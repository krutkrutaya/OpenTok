package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import com.tiktok.raven.page.RavenFragment;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS1S0203000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS1S0203000_33_I1(int r3, int r4, int r5, com.tiktok.raven.page.RavenFragment r6, java.util.List r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            if (r8 == 0) goto L14
            r1 = r2
            r1.i2 = r3
            r1.i3 = r4
            r1.i4 = r5
            r1.l0 = r7
            r1.l1 = r6
            r0 = 0
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r7
            r1.i2 = r3
            r1.i3 = r4
            r1.l1 = r6
            r1.i4 = r5
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S0203000_33_I1.<init>(int, int, int, com.tiktok.raven.page.RavenFragment, java.util.List, int):void");
    }

    public static final Object invoke$0(AwS1S0203000_33_I1 awS1S0203000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadMore onComplete continuation.resume data.size=");
        sbLIZ.append(((List) awS1S0203000_33_I1.l0).size());
        sbLIZ.append(" cursor=");
        sbLIZ.append(awS1S0203000_33_I1.i2);
        sbLIZ.append(" next=");
        sbLIZ.append(awS1S0203000_33_I1.i3);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS1S0203000_33_I1.l1).w00(Integer.valueOf(awS1S0203000_33_I1.i4)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS1S0203000_33_I1 awS1S0203000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("manual load more onComplete sessionId=");
        sbLIZ.append(awS1S0203000_33_I1.i2);
        sbLIZ.append(" cursor=");
        sbLIZ.append(awS1S0203000_33_I1.i3);
        sbLIZ.append(" next=");
        sbLIZ.append(awS1S0203000_33_I1.i4);
        sbLIZ.append(" data.size=");
        sbLIZ.append(((List) awS1S0203000_33_I1.l0).size());
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS1S0203000_33_I1.l1).w00(Integer.valueOf(awS1S0203000_33_I1.i2)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
