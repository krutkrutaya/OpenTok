package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.performance.AlbumSelectionRestorePerformanceMonitor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.AlbumSelectionRestoreComponent$onCreate$1", f = "AlbumSelectionRestoreComponent.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.0ap4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145100ap4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C145510apj LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145100ap4(C145510apj c145510apj, 03z4<? super C145100ap4> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c145510apj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C145100ap4 c145100ap4 = new C145100ap4(this.LLJJIJIIJIL, r4);
        c145100ap4.LLJJIJI = obj;
        return c145100ap4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r5;
        02xm.LIZ("AlbumSelectionRestoreComponent@8c7.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = (033M) this.LLJJIJI;
            Context contextRequireContext = this.LLJJIJIIJIL.a4().requireContext();
            0dRt.LIZ.start(AlbumSelectionRestorePerformanceMonitor.INSTANCE, (String) null);
            03NK r2 = 03M1.LIZJ;
            0Ncn r1 = new 0Ncn(this.LLJJIJIIJIL, contextRequireContext, (03z4) null);
            this.LLJJIJI = r5;
            this.LL = 1;
            obj = 040A.LJI(this, r2, r1);
            if (obj == objLJFF) {
                02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        if (!list.isEmpty()) {
            03ze.LJFF(r5.getCoroutineContext());
            ChooseMediaViewModel chooseMediaViewModelS4 = this.LLJJIJIIJIL.s4();
            chooseMediaViewModelS4.getClass();
            chooseMediaViewModelS4.Nb3(new AwS538S0100000_17_I1(list, (List<? extends NLETrackSlot>) 173));
            Set<String> set = this.LLJJIJIIJIL.LLJLIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((MediaModel) it2.next()).id);
            }
            Boolean.valueOf(set.addAll(arrayList));
        } else {
            this.LLJJIJIIJIL.LLLFF = true;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.onCreate$1");
        return unit;
    }
}
