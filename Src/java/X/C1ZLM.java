package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZLM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZLM implements 0Pc4<C1ZLB> {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final C1ZLR LIZJ;
    public final C1ZMW LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ZLR] */
    public C1ZLM(Context context, Aweme aweme, final Function0 function0) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = new InterfaceC270941ZMb() { // from class: X.1ZLR
            @Override // X.InterfaceC270941ZMb
            public final void LIZIZ() {
                this.LIZ.getClass();
                function0.invoke();
            }

            @Override // X.InterfaceC270941ZMb
            public final void LIZJ() {
            }
        };
        String aid = aweme.getAid();
        this.LIZLLL = new C1ZMW("card_mask", "moderation", 02y8.LJ(new Pair("item_id", aid == null ? "" : aid)), (Map) null, 24);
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
        return new C1ZMX<C1ZLB>() { // from class: X.1ZLN
            public final Aweme LIZ;

            {
                this.LIZ = this.LIZIZ.LIZIZ;
            }

            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                String string;
                AwemeStatus.ReviewResult reviewResult;
                C1ZL6 c1zl6 = new C1ZL6(188S.COLOR.ordinal(), 0, 04Ct.LIZJ(2131100164, this.LIZIZ.LIZ), 2);
                AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(this.LIZ);
                if (statusSafety == null || (reviewResult = statusSafety.getReviewResult()) == null || (string = reviewResult.getCoverNotice()) == null) {
                    string = "";
                }
                C1ZLM c1zlm = this.LIZIZ;
                if (string.length() == 0) {
                    string = c1zlm.LIZ.getString(2131840096);
                }
                return new C1ZLB(c1zl6, string, 62, null);
            }
        };
    }
}
