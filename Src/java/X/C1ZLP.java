package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZLP implements 0Pc4<C1ZLB> {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final C1ZLQ LIZJ;
    public final C1ZMW LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ZLQ] */
    public C1ZLP(Context context, Aweme aweme, String str, final Function0<Unit> function0) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = new InterfaceC270941ZMb() { // from class: X.1ZLQ
            @Override // X.InterfaceC270941ZMb
            public final void LIZIZ() {
                int reviewStatus = AwemeExtKt.getReviewStatus(this.LIZ.LIZIZ);
                047M.LJIIZILJ("content_check_status_profile_page_show", 02y8.LJ(new Pair("status", reviewStatus != 4 ? reviewStatus != 5 ? "" : "failed" : "in_progress")));
                function0.invoke();
            }

            @Override // X.InterfaceC270941ZMb
            public final void LIZJ() {
            }
        };
        Pair[] pairArr = new Pair[2];
        String aid = aweme.getAid();
        pairArr[0] = new Pair("item_id", aid == null ? "" : aid);
        pairArr[1] = new Pair("enter_from", str == null ? "" : str);
        this.LIZLLL = new C1ZMW("card_mask", "content_check", 02y9.LJIIJJI(pairArr), (Map) null, 24);
    }

    public final C1ZMW LIZ() {
        return this.LIZLLL;
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C1ZLA(this.LIZ, (C1ZLB) r4);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LIZJ;
    }

    public final Class<? extends C1ZMF<C1ZLB>> LIZLLL() {
        return C1ZLA.class;
    }

    public final C1ZMX<C1ZLB> LJ() {
        return new C1ZMX<C1ZLB>() { // from class: X.1ZLO
            public final Aweme LIZ;

            {
                this.LIZ = this.LIZIZ.LIZIZ;
            }

            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                String coverNotice;
                AwemeStatus.ReviewResult reviewResult;
                C1ZL6 c1zl6 = new C1ZL6(188S.COLOR.ordinal(), 0, 04Ct.LIZJ(2131100649, this.LIZIZ.LIZ), 2);
                AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(this.LIZ);
                if (statusSafety == null || (reviewResult = statusSafety.getReviewResult()) == null || (coverNotice = reviewResult.getCoverNotice()) == null) {
                    coverNotice = "";
                }
                return new C1ZLB(c1zl6, coverNotice.length() != 0 ? coverNotice : "", 62, null);
            }
        };
    }
}
