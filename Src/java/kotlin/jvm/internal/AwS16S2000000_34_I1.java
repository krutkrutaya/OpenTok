package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0fad;
import X.C1G8W;
import X.C1GPR;
import X.C248171G8t;
import X.C250941GJk;
import X.C250951GJl;
import X.EnumC248061G8i;
import com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePlayedStore;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS16S2000000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2000000_34_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS16S2000000_34_I1 awS16S2000000_34_I1, Object obj) {
        return C250941GJk.LIZ((C250941GJk) obj, null, false, true, new 084X(new C250951GJl(awS16S2000000_34_I1.s0, awS16S2000000_34_I1.s1)), 3);
    }

    public static final Object invoke$1(AwS16S2000000_34_I1 awS16S2000000_34_I1, Object obj) {
        return C248171G8t.LIZ((C248171G8t) obj, null, null, null, false, EnumC248061G8i.API_ERROR, null, awS16S2000000_34_I1.s0, awS16S2000000_34_I1.s1, 0, null, 815);
    }

    public static final Object invoke$2(AwS16S2000000_34_I1 awS16S2000000_34_I1, Object obj) {
        return C1G8W.LIZ((C1G8W) obj, 0fad.ERROR, awS16S2000000_34_I1.s0, awS16S2000000_34_I1.s1, true, null, null, 48);
    }

    public static final Object invoke$3(AwS16S2000000_34_I1 awS16S2000000_34_I1, Object obj) {
        BulletinVoicePlayedStore.Entry entry = (BulletinVoicePlayedStore.Entry) obj;
        return Boolean.valueOf(Intrinsics.LJI(entry.sourceId, awS16S2000000_34_I1.s0) || Intrinsics.LJI(entry.sourceId, awS16S2000000_34_I1.s1));
    }

    public static final Object invoke$4(AwS16S2000000_34_I1 awS16S2000000_34_I1, Object obj) {
        C1GPR c1gpr = (C1GPR) obj;
        String str = awS16S2000000_34_I1.s0;
        if (str == null && (str = awS16S2000000_34_I1.s1) == null) {
            str = "";
        }
        return C1GPR.LIZ(c1gpr, null, false, false, new 084X(str), null, null, null, null, null, 1003);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
