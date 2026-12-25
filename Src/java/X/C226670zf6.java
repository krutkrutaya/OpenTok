package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.service.IZeroRatingDebugService;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0zf6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226670zf6 implements 0N4Y {
    public final 033M LIZ;
    public C214230z0i LIZIZ;

    public C226670zf6(033M r1) {
        this.LIZ = r1;
    }

    public final void LIZ(String str, Map<String, String> map) {
        C212980yy7.LIZ(new AbstractC212990yy8(str, map) { // from class: X.0yyC
            public final String LIZJ;
            public final Map<String, String> LIZLLL;

            {
                this.LIZJ = str;
                this.LIZLLL = map;
            }

            @Override // X.AbstractC212990yy8
            public final 0CBc LIZ(0CBc r4) {
                r4.LIZLLL("action_type", this.LIZJ);
                r4.LIZLLL("entrance_type", "ZeroRatingInternal");
                04Ua r2 = 04Ua.LIZ;
                Map mapLJIILLIIL = (Map) this.LIZIZ.getValue();
                Map<String, String> map2 = this.LIZLLL;
                if (map2 != null) {
                    mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIILLIIL, map2);
                }
                r2.getClass();
                r4.LIZJ("biz_info", 04Ua.LJI(mapLJIILLIIL));
                return r4;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C213030yyC)) {
                    return false;
                }
                C213030yyC c213030yyC = (C213030yyC) obj;
                return Intrinsics.LJI(this.LIZJ, c213030yyC.LIZJ) && Intrinsics.LJI(this.LIZLLL, c213030yyC.LIZLLL);
            }

            public final int hashCode() {
                int iHashCode = this.LIZJ.hashCode() * 31;
                Map<String, String> map2 = this.LIZLLL;
                return iHashCode + (map2 == null ? 0 : map2.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("InternalEvent(event=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", data=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.03xM, X.0z0i] */
    public final synchronized void LIZIZ(final C212390yxA c212390yxA) {
        if (this.LIZIZ != null) {
            return;
        }
        ?? r3 = new 03xM(c212390yxA) { // from class: X.0z0i
            public final InterfaceC212420yxD LL;

            {
                this.LL = c212390yxA;
            }

            public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
                Unit unit;
                try {
                    this.LL.LIZ(new JSONObject(new String(wsChannelMsg.LIZ(), Charsets.UTF_8)));
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("parse WsChannelMsg failed, ");
                    sbLIZ.append(wsChannelMsg);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        };
        03uH.LIZIZ.LJFF(50331743, -10000, (03xM) r3);
        this.LIZIZ = r3;
    }

    public final boolean LIZJ() {
        String strLJIIIIZZ;
        IZeroRatingDebugService iZeroRatingDebugServiceLIZ = C212740yxj.LIZ();
        return (iZeroRatingDebugServiceLIZ == null || (strLJIIIIZZ = iZeroRatingDebugServiceLIZ.LJIIIIZZ()) == null) ? 0C8M.LIZLLL() : Intrinsics.LJI(strLJIIIIZZ, "wifi");
    }

    public final <T> T LIZLLL(Class<T> cls) {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
        sbLIZ.append((localTestApi == null || !localTestApi.enablePpe()) ? 030C.LJII.LIZ : "api16-normal-c-alisg.tiktokv.com");
        06Lk r0 = iRetrofitFactory.LIZ(02y4.LIZIZ(sbLIZ));
        if (r0 != null) {
            return (T) r0.create(cls);
        }
        return null;
    }

    public final Pair<Integer, String> LJ(Throwable th) {
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        return new Pair<>(-1, message);
    }

    public final synchronized void LJFF() {
        C214230z0i c214230z0i = this.LIZIZ;
        if (c214230z0i == null) {
            return;
        }
        this.LIZIZ = null;
        03uH.LIZIZ.LJI(c214230z0i);
    }

    public final Object LJI(Class cls) {
        06Kr r1;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.createBuilder("http://zero-rating.tiktok.com")) == null) {
            return null;
        }
        r1.LIZJ = true;
        return r1.build().retrofit.LIZ(cls);
    }

    public final 033M LJII() {
        return this.LIZ;
    }

    public final void connect() {
        03uH.LIZIZ.LJIIJ("unknown");
    }

    public final void d() {
    }

    public final void e() {
    }

    public final Gson getGson() {
        04Ua.LIZ.getClass();
        return 04Ua.LIZLLL();
    }

    public final boolean isConnected() {
        return 03uH.LIZIZ.isConnected();
    }

    public final void w() {
    }
}
