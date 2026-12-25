package kotlin.jvm.internal;

import X.02zD;
import X.C1A8S;
import android.net.Uri;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS8S3100000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S3100000_32_I1(MessageViewModel messageViewModel, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.l3 = messageViewModel;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S3100000_32_I1(String str, String str2, String str3, Uri uri, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = uri;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S3100000_32_I1(String str, String str2, String str3, Long l, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l3 = l;
    }

    public static final Object invoke$0(AwS8S3100000_32_I1 awS8S3100000_32_I1, Object obj) {
        C1A8S c1a8s = (C1A8S) obj;
        c1a8s.LIZ = "onboarding";
        c1a8s.LIZIZ = awS8S3100000_32_I1.s0;
        c1a8s.LIZJ = awS8S3100000_32_I1.s1;
        c1a8s.LIZLLL = awS8S3100000_32_I1.s2;
        if (c1a8s.LJ == null) {
            c1a8s.LJ = (Long) awS8S3100000_32_I1.l3;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01aa A[PHI: r14
  0x01aa: PHI (r14v2 java.lang.String) = (r14v0 java.lang.String), (r14v3 java.lang.String) binds: [B:31:0x0084, B:29:0x0080] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS8S3100000_32_I1 r33, java.lang.Object r34) {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS8S3100000_32_I1.invoke$1(kotlin.jvm.internal.AwS8S3100000_32_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS8S3100000_32_I1 r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS8S3100000_32_I1.invoke$2(kotlin.jvm.internal.AwS8S3100000_32_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
