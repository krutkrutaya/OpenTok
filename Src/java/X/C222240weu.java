package X;

import android.app.Activity;
import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.ShareStreakUtil$shareStreak$1", f = "StreakShareUtil.kt", l = {256}, m = "invokeSuspend")
/* renamed from: X.0weu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222240weu extends 03z8 implements 038Y<Activity, String, 03z4<? super Pair<? extends Integer, ? extends 0QHO>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;
    public final /* synthetic */ C276320y9w LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222240weu(Boolean bool, C276320y9w c276320y9w, boolean z, String str, 03z4<? super C222240weu> r6) {
        super(3, r6);
        this.LLJJIJIL = bool;
        this.LLJJJ = c276320y9w;
        this.LLJJJIL = z;
        this.LLJJJJ = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C222240weu c222240weu = new C222240weu(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (03z4) obj3);
        c222240weu.LLJJIJI = obj;
        c222240weu.LLJJIJIIJIL = obj2;
        return c222240weu.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareStreakUtil@bf84.shareStreak$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Activity activity = (Activity) this.LLJJIJI;
            String str = (String) this.LLJJIJIIJIL;
            1V97 r4 = 1V97.LIZ;
            Boolean bool = this.LLJJIJIL;
            C276320y9w c276320y9w = this.LLJJJ;
            boolean z = this.LLJJJIL;
            String str2 = this.LLJJJJ;
            this.LLJJIJI = null;
            this.LL = 1;
            obj = r4.LIZ(activity, str, bool, c276320y9w, z, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ShareStreakUtil@bf84.shareStreak$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ShareStreakUtil@bf84.shareStreak$1");
        return obj;
    }
}
