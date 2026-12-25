package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Arrays;
import java.util.Map;

/* renamed from: X.1QtF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263371QtF extends AbstractC263351QtD {
    public final 00Wo<?>[] LJIIIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C263371QtF(Object[] objArr) {
        final Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        new 02sp(objArrCopyOf) { // from class: X.1QtD
            public final 01gJ<00dh> LJII;
            public final C263341QtC LJIIIIZZ;

            /* JADX WARN: Type inference failed for: r0v4, types: [X.1QtC] */
            {
                super(Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
                this.LJII = ((02sp) this).LJ.LIZ(new 00ZV() { // from class: X.1QtG
                    public final /* bridge */ /* synthetic */ void LIZIZ(00dh r1) {
                    }
                });
                this.LJIIIIZZ = new 018p() { // from class: X.1QtC
                    public final void LIZ(0163 r9, 01U7 r10, Map map) {
                        String str;
                        String str2;
                        CommonAdData commonAdData;
                        String eventName = r10.getEventName();
                        Object obj = map.get("tag");
                        if (!(obj instanceof String) || (str = (String) obj) == null) {
                            return;
                        }
                        Object obj2 = map.get("value");
                        if (!(obj2 instanceof String) || (str2 = (String) obj2) == null) {
                            return;
                        }
                        Object obj3 = map.get("log_extra");
                        String str3 = obj3 instanceof String ? (String) obj3 : null;
                        Object obj4 = map.get("group_id");
                        String str4 = obj4 instanceof String ? (String) obj4 : null;
                        01sP r0 = LJIIIIZZ(r9);
                        if (r0 == null || (commonAdData = r0.LIZ) == null) {
                            C263361QtE.LIZ.LIZ(str, eventName, str2, str3, str4, map);
                        } else {
                            C263361QtE.LIZ.LIZJ(str, eventName, commonAdData, map);
                        }
                    }
                };
            }

            public final 01gJ<00dh> LIZ() {
                return this.LJII;
            }

            public final 018p LJ() {
                return this.LJIIIIZZ;
            }

            public final 01sP LJIIIIZZ(0163 r9) {
                AwemeRawAd awemeRawAdLIZIZ;
                01sP r2 = super.LJIIIIZZ(r9);
                if (r2 == null) {
                    CommonAdData commonAdData = (CommonAdData) r9.LIZ(AwemeRawAd.class);
                    r2 = null;
                    if (commonAdData != null) {
                        return new 01sP(commonAdData, (String) null, (String) null, (String) null, 14);
                    }
                    Aweme aweme = (Aweme) r9.LIZ(Aweme.class);
                    if (aweme != null && (awemeRawAdLIZIZ = C263361QtE.LIZ.LIZIZ(aweme)) != null) {
                        return new 01sP(awemeRawAdLIZIZ, (String) null, (String) null, (String) null, 14);
                    }
                }
                return r2;
            }
        };
        this.LJIIIZ = new 00Wo[0];
    }

    public final 00Wo<?>[] LIZJ() {
        return this.LJIIIZ;
    }
}
