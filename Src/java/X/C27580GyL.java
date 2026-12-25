package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27580GyL extends 0AA2<List<UpdatePackage>, UpdatePackage> {
    public static final AtomicInteger LJIIJ = new AtomicInteger(1);
    public static final AtomicInteger LJIIJJI = new AtomicInteger(0);
    public Executor LJI;
    public OptionCheckUpdateParams LJII;
    public C29790H4o LJIIIIZZ;
    public final CopyOnWriteArrayList<0IML> LJIIIZ = new CopyOnWriteArrayList<>();

    public final void LIZIZ(Object... objArr) {
        if (objArr != null) {
            Object obj = objArr[0];
            if (!(obj instanceof Executor)) {
                throw new IllegalArgumentException("ParallelInterceptor args must be instance of Executor");
            }
            this.LJI = (Executor) obj;
            Object obj2 = objArr[1];
            if (obj2 == null) {
                Object pipelineData = ((0AA2) this).LJ.getPipelineData("option_params");
                if (pipelineData instanceof OptionCheckUpdateParams) {
                    this.LJII = (OptionCheckUpdateParams) pipelineData;
                }
            } else {
                this.LJII = (OptionCheckUpdateParams) obj2;
            }
        } else {
            this.LJI = 00fM.e4(2);
        }
        Object pipelineData2 = ((0AA2) this).LJ.getPipelineData("update_operation");
        if (pipelineData2 instanceof C29790H4o) {
            this.LJIIIIZZ = (C29790H4o) pipelineData2;
        }
    }

    public final Object LIZJ(InterfaceC26970GxM interfaceC26970GxM, Object obj) {
        int channelUpdatePriority;
        List<UpdatePackage> list = (List) obj;
        OptionCheckUpdateParams optionCheckUpdateParams = this.LJII;
        if (optionCheckUpdateParams != null) {
            channelUpdatePriority = optionCheckUpdateParams.getChannelUpdatePriority();
            0Ab9 checkUpdateData = this.LJII.getCheckUpdateData();
            if (checkUpdateData != null && !list.isEmpty()) {
                checkUpdateData.LJIILIIL.LJII = System.currentTimeMillis();
            }
        } else {
            channelUpdatePriority = 1;
        }
        C29790H4o c29790H4o = this.LJIIIIZZ;
        if (c29790H4o != null) {
            ((CopyOnWriteArrayList) c29790H4o.LIZIZ).add(new Function1<Boolean, Unit>() { // from class: X.0HXZ
                public final Object invoke(Object obj2) {
                    if (((Boolean) obj2).booleanValue()) {
                        return null;
                    }
                    Iterator<0IML> it = this.LL.LJIIIZ.iterator();
                    while (it.hasNext()) {
                        UpdatePackage updatePackage = it.next().LLJJIJI.LJ;
                        C45020HlN statisticModel = updatePackage.getStatisticModel();
                        if (statisticModel == null) {
                            updatePackage.onResume();
                        } else {
                            statisticModel.LJJ += System.currentTimeMillis() - statisticModel.LJJI;
                        }
                        this.LL.LJII.getListener().LJIILJJIL(updatePackage);
                    }
                    this.LL.LIZLLL();
                    return null;
                }
            });
        }
        LJIIJJI.addAndGet(list.size());
        for (UpdatePackage updatePackage : list) {
            String accessKey = updatePackage.getAccessKey();
            String groupName = updatePackage.getGroupName();
            String channel = updatePackage.getChannel();
            this.LJI.execute(new 0IMq(this, ((3 - channelUpdatePriority) * 100000) + LJIIJ.getAndIncrement(), new 0IMn(((Integer) interfaceC26970GxM.getPipelineData("req_type")).intValue(), accessKey, groupName, channel, updatePackage), interfaceC26970GxM, channelUpdatePriority, updatePackage));
        }
        return null;
    }

    public final void LIZLLL() {
        synchronized (this.LJIIIZ) {
            if (this.LJIIIZ.isEmpty()) {
                return;
            }
            Iterator<0IML> it = this.LJIIIZ.iterator();
            while (it.hasNext()) {
                this.LJI.execute((0IML) it.next());
            }
            this.LJIIIZ.clear();
        }
    }
}
