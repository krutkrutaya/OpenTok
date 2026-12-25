package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304571UfP implements 06mR {
    public final Function2<String, String, Boolean> LIZ;
    public final List<0eLU> LIZIZ;

    public C304571UfP(0eai r4) {
        this.LIZ = r4;
        final C304581UfQ c304581UfQ = new C304581UfQ(this);
        final C304591UfR c304591UfR = new C304591UfR(this);
        this.LIZIZ = 0304.LJIIJJI(new 0eLU[]{new 0eLU(c304581UfQ) { // from class: X.1UfS
            public final Function2<String, String, Unit> LIZ;
            public int LIZIZ = -1;
            public long LIZJ;
            public int LIZLLL;

            {
                this.LIZ = c304581UfQ;
            }

            public final void LIZ(08lm r1) {
            }

            public final void LJFF(int i, String str) {
                if (i <= 1) {
                    reset();
                }
                if (this.LIZIZ > i) {
                    reset();
                    this.LIZIZ = i;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = this.LIZJ;
                if (j <= 0 || jCurrentTimeMillis - j > 2000) {
                    this.LIZLLL = 0;
                } else {
                    int i2 = this.LIZLLL + 1;
                    this.LIZLLL = i2;
                    if (i2 >= 3) {
                        this.LIZ.invoke("FastSkip", str);
                    }
                }
                this.LIZJ = jCurrentTimeMillis;
            }

            public final void reset() {
                this.LIZLLL = 0;
                this.LIZJ = 0L;
            }
        }, new 0eLU(c304591UfR) { // from class: X.1UfN
            public final Function2<String, String, Unit> LIZ;
            public final 06iH<String> LIZIZ = new 06iH<>();

            {
                this.LIZ = c304591UfR;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x0080  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.08lm r4) {
                /*
                    r3 = this;
                    java.lang.String r1 = r4.LIZ
                    java.lang.String r2 = r4.LIZ()
                    if (r2 != 0) goto L9
                    return
                L9:
                    int r0 = r1.hashCode()
                    switch(r0) {
                        case -1617968008: goto L11;
                        case -1330248535: goto L3d;
                        case -1268958287: goto L46;
                        case -934521548: goto L4f;
                        case -405326491: goto L58;
                        case 3321751: goto L61;
                        case 409478171: goto L6a;
                        case 1499265855: goto L1a;
                        case 1671642405: goto L73;
                        default: goto L10;
                    }
                L10:
                    return
                L11:
                    java.lang.String r0 = "video_play"
                    boolean r0 = r1.equals(r0)
                    if (r0 != 0) goto L23
                    return
                L1a:
                    java.lang.String r0 = "livesdk_live_show"
                    boolean r0 = r1.equals(r0)
                    if (r0 != 0) goto L23
                    return
                L23:
                    X.06iH<java.lang.String> r0 = r3.LIZIZ
                    boolean r0 = r0.add(r2)
                    if (r0 == 0) goto L80
                    X.06iH<java.lang.String> r0 = r3.LIZIZ
                    int r1 = r0.size()
                    r0 = 16
                    if (r1 < r0) goto L10
                    kotlin.jvm.functions.Function2<java.lang.String, java.lang.String, kotlin.Unit> r1 = r3.LIZ
                    java.lang.String r0 = "NoInteractionSequence"
                    r1.invoke(r0, r2)
                    return
                L3d:
                    java.lang.String r0 = "click_comment_button"
                    boolean r0 = r1.equals(r0)
                    if (r0 != 0) goto L7c
                    return
                L46:
                    java.lang.String r0 = "follow"
                    boolean r0 = r1.equals(r0)
                    if (r0 != 0) goto L7c
                    return
                L4f:
                    java.lang.String r0 = "report"
                    boolean r0 = r1.equals(r0)
                    if (r0 != 0) goto L7c
                    return
                L58:
                    java.lang.String r0 = "favourite_video"
                    boolean r0 = r1.equals(r0)
                    if (r0 != 0) goto L7c
                    return
                L61:
                    java.lang.String r0 = "like"
                    boolean r0 = r1.equals(r0)
                    if (r0 != 0) goto L7c
                    return
                L6a:
                    java.lang.String r0 = "share_video"
                    boolean r0 = r1.equals(r0)
                    if (r0 != 0) goto L7c
                    return
                L73:
                    java.lang.String r0 = "dislike"
                    boolean r0 = r1.equals(r0)
                    if (r0 != 0) goto L7c
                    return
                L7c:
                    r3.reset()
                    return
                L80:
                    r3.reset()
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C304551UfN.LIZ(X.08lm):void");
            }

            public final void LJFF(int i, String str) {
            }

            public final void reset() {
                this.LIZIZ.clear();
            }
        }});
    }

    public final void LIZIZ(082X r3) {
        if (r3 instanceof 08lm) {
            08lm r32 = (08lm) r3;
            if (Intrinsics.LJI(r32.LIZIZ(), "homepage_hot")) {
                Iterator<T> it2 = this.LIZIZ.iterator();
                while (it2.hasNext()) {
                    ((0eLU) it2.next()).LIZ(r32);
                }
            }
        }
    }
}
