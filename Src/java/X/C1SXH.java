package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventPrepareData;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1SXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SXH implements C0LHT {
    public static final /* synthetic */ 02zm<Object>[] LJIIIIZZ;
    public final SessionInfo LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final C0HYC LIZLLL;
    public final 03SV LJ;
    public final 02zH LJFF;
    public int LJI;
    public volatile 0Du7 LJII;

    static {
        02zt r4 = new 02zt(C1SXH.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LJIIIIZZ = new 02zm[]{r4};
    }

    public C1SXH(SessionInfo sessionInfo, int i, boolean z) {
        C0HYC c0hyc = new C0HYC("PostToStory", null, 6);
        this.LIZ = sessionInfo;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = c0hyc;
        0Du7 r0 = this.LJII;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJII;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    this.LJII = r0;
                }
            }
        }
        this.LJ = 03SW.LIZ(r0.LIZ.plus(03LV.LIZ()));
        this.LJFF = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(498));
        this.LJI = -1;
    }

    @Override // X.C0LHT
    public final void LIZ(Function0<Unit> function0, Function1<? super Boolean, Unit> function1) {
        this.LIZLLL.LIZIZ();
        040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new C1SXG(this, false, null), 3);
    }

    @Override // X.C0LHT
    public final void LIZIZ(Context context, Function0<Unit> function0) {
        this.LIZLLL.LIZIZ();
        040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new C1SXG(this, true, null), 3);
    }

    @Override // X.C0LHT
    public final void LIZJ(Function1<? super StorySocialEventPrepareData, Unit> function1) {
    }

    @Override // X.C0LHT
    public final void cancel(boolean z) {
    }
}
