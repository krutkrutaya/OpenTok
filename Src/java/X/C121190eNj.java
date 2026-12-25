package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$fillLokiDefaults$2$bodyDefault$1", f = "ClosetPageViewModel.kt", l = {1514}, m = "invokeSuspend")
/* renamed from: X.0eNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121190eNj extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ RemoteClosetLook LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121190eNj(RemoteClosetLook remoteClosetLook, 03z4<? super C121190eNj> r3) {
        super(2, r3);
        this.LLJJIJI = remoteClosetLook;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C121190eNj(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        Set setLLILII;
        Object next;
        02xm.LIZ("ClosetPageViewModel@3b2d.fillLokiDefaults$2$bodyDefault$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0eQZ c0eQZ = C0eQZ.LIZ;
            C0eQY c0eQY = C0eQY.BODY;
            this.LL = 1;
            objLIZJ = c0eQZ.LIZJ(c0eQY, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("ClosetPageViewModel@3b2d.fillLokiDefaults$2$bodyDefault$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        String str = null;
        if (030D.isFailure-impl(objLIZJ)) {
            objLIZJ = null;
        }
        List list = (List) objLIZJ;
        String str2 = this.LLJJIJI.bodyTypeId;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C121740ePm) it2.next()).LIZ);
            }
            setLLILII = 03SI.LLILII(arrayList);
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (((C121740ePm) next).LJFF) {
                    break;
                }
            }
            C121740ePm c121740ePm = (C121740ePm) next;
            if (c121740ePm != null) {
                str = c121740ePm.LIZ;
            }
        } else {
            setLLILII = null;
        }
        String strLIZIZ = C0eO2.LIZIZ(str2, str, setLLILII);
        02xm.LIZIZ("ClosetPageViewModel@3b2d.fillLokiDefaults$2$bodyDefault$1");
        return strLIZIZ;
    }
}
