package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1ZLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZLF implements 0Pc4<C1ZLB> {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final C1ZLG LIZJ;
    public final C1ZMW LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ZLG] */
    public C1ZLF(Context context, Aweme aweme, String str, final Function0<Unit> function0) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = new InterfaceC270941ZMb() { // from class: X.1ZLG
            @Override // X.InterfaceC270941ZMb
            public final void LIZIZ() {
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
        this.LIZLLL = new C1ZMW("card_mask", "prohibit", 02y9.LJIIJJI(pairArr), 1MZc.LIZ(aweme), 16);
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
        return new C1ZMX<C1ZLB>() { // from class: X.1ZLE
            public final Aweme LIZ;

            {
                this.LIZ = this.LIZIZ.LIZIZ;
            }

            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                JSONObject jSONObject;
                String coverNotice = AwemeExtKt.getCoverNotice(this.LIZ);
                C1ZLF c1zlf = this.LIZIZ;
                if (coverNotice.length() == 0) {
                    c1zlf.getClass();
                    try {
                        jSONObject = new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("type", "cover_notice"), new Pair("log_id", c1zlf.LIZIZ.getRequestId()), new Pair("item_id", c1zlf.LIZIZ.getAid())}));
                    } catch (Exception unused) {
                        jSONObject = new JSONObject();
                    }
                    03T9.LJ("notice_content_empty", jSONObject);
                    coverNotice = c1zlf.LIZ.getString(2131830637);
                }
                return new C1ZLB(new C1ZL6(188S.COLOR.ordinal(), 0, 04Ct.LIZJ(2131100649, this.LIZIZ.LIZ), 2), coverNotice, 73, null);
            }
        };
    }
}
