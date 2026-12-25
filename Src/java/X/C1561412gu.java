package X;

import com.ss.android.ugc.aweme.socialavatar.api.BatchSocialAvatarService;
import com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.CoCreationSocialAvatarIdData$1", f = "CoCreationSocialAvatarIdData.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.12gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1561412gu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C1561512gv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1561412gu(C1561512gv c1561512gv, 03z4<? super C1561412gu> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c1561512gv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1561412gu(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    public final Object invokeSuspend(Object obj) {
        SocialAvatarFastFlowService socialAvatarFastFlowService;
        0XRE r3;
        ArrayList arrayList;
        Object objLIZIZ = obj;
        02xm.LIZ("CoCreationSocialAvatarIdData@3701.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            BatchSocialAvatarService batchSocialAvatarService = (BatchSocialAvatarService) this.LLJJIJIIJIL.LIZLLL.getValue();
            if (batchSocialAvatarService == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CoCreationSocialAvatarIdData@3701.<init>$1");
                return unit;
            }
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList(this.LLJJIJIIJIL.LIZIZ);
            this.LLJJIJIIJIL.getClass();
            if (arrayList3.remove(09RX.LIZIZ()) && (socialAvatarFastFlowService = (SocialAvatarFastFlowService) this.LLJJIJIIJIL.LJ.getValue()) != null) {
                this.LLJJIJIIJIL.getClass();
                03gQ r0 = socialAvatarFastFlowService.LIZIZ(09RX.LIZIZ());
                if (r0 != null && (r3 = (0Tzk) r0.getValue()) != null) {
                    C1561512gv c1561512gv = this.LLJJIJIIJIL;
                    if (r3 instanceof 0XRE) {
                        0XRE r32 = r3;
                        String str = r32.LIZ;
                        String str2 = r32.LIZIZ;
                        c1561512gv.getClass();
                        arrayList2.add(new C1552812fW(str, str2, 09RX.LIZIZ(), r32.LIZJ, 0));
                    }
                }
            }
            this.LL = arrayList2;
            this.LLJJIJI = 1;
            objLIZIZ = batchSocialAvatarService.LIZIZ(arrayList3, this);
            arrayList = arrayList2;
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("CoCreationSocialAvatarIdData@3701.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ?? r2 = (List) this.LL;
            042g.LIZIZ(objLIZIZ);
            arrayList = r2;
        }
        for (Map.Entry entry : ((Map) objLIZIZ).entrySet()) {
            String str3 = (String) entry.getKey();
            0XRE r1 = (0Tzk) entry.getValue();
            if (r1 instanceof 0XRE) {
                0XRE r12 = r1;
                arrayList.add(new C1552812fW(r12.LIZ, r12.LIZIZ, str3, r12.LIZJ, 0));
            }
        }
        if (arrayList.isEmpty()) {
            this.LLJJIJIIJIL.LIZJ.setValue(C1550512f9.LIZIZ);
        } else {
            this.LLJJIJIIJIL.LIZJ.setValue(new 0eto(arrayList));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CoCreationSocialAvatarIdData@3701.<init>$1");
        return unit2;
    }
}
