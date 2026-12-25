package X;

import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem$initOriginalLogic$1", f = "BulletinEditAssem.kt", l = {591}, m = "invokeSuspend")
/* renamed from: X.1Gr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265811Gr1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinEditAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265811Gr1(BulletinEditAssem bulletinEditAssem, 03z4<? super C265811Gr1> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinEditAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C265811Gr1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Pair<String, String> pair;
        C751802xm.LIZ("BulletinEditAssem@b1d1.initOriginalLogic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String str2 = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            C260621Gie c260621GieBt = this.LLJJIJI.bt();
            if (c260621GieBt != null && (str = c260621GieBt.LLJJJ) != null) {
                BulletinEditAssem bulletinEditAssem = this.LLJJIJI;
                bulletinEditAssem.LLJJJJLIIL = str;
                bulletinEditAssem.Ts();
            }
            03NK r2 = 03M1.LIZJ;
            C265801Gr0 c265801Gr0 = new C265801Gr0(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c265801Gr0);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinEditAssem@b1d1.initOriginalLogic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str3 = (String) obj;
        if (str3 != null) {
            BulletinEditAssem bulletinEditAssem2 = this.LLJJIJI;
            0311 r0 = bulletinEditAssem2.LLJJJJ;
            if (r0 != null) {
                r0.setText(str3);
            }
            0311 r1 = bulletinEditAssem2.LLJJJJ;
            if (r1 != null) {
                r1.setSelection(str3.length());
            }
        }
        0311 r02 = this.LLJJIJI.LLJJJJ;
        if (r02 != null) {
            r02.setEnabled(true);
        }
        if (str3 == null || c0.LJJJJJ(str3)) {
            this.LLJJIJI.ct().Sa3(false);
            C260621Gie c260621GieBt2 = this.LLJJIJI.bt();
            if (c260621GieBt2 != null) {
                str2 = c260621GieBt2.LLJJJ;
            }
        } else {
            str2 = "";
        }
        C260621Gie c260621GieBt3 = this.LLJJIJI.bt();
        if (c260621GieBt3 != null && (pair = c260621GieBt3.LLJJJJLIIL) != null) {
            BulletinEditAssem bulletinEditAssem3 = this.LLJJIJI;
            if (str2 != null && str2.length() > 0 && !Intrinsics.LJI(str2, bulletinEditAssem3.getContainerView().getContext().getString(2131828992)) && !Intrinsics.LJI(pair.getFirst(), "topic_from_server")) {
                bulletinEditAssem3.ct().LLJJJ.put("topic_text", pair.getFirst());
            }
        }
        C260621Gie c260621GieBt4 = this.LLJJIJI.bt();
        0KcY.LJJIZ(c260621GieBt4 != null ? c260621GieBt4.LL : 0L, this.LLJJIJI.ct().LLJJJ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinEditAssem@b1d1.initOriginalLogic$1");
        return unit;
    }
}
