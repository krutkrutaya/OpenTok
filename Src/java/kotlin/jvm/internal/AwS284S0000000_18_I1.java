package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03SI;
import android.net.Uri;
import android.os.BaseBundle;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS284S0000000_18_I1 extends 02zD implements 038Y {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS284S0000000_18_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS284S0000000_18_I1 awS284S0000000_18_I1, Object obj, Object obj2, Object obj3) {
        BaseBundle baseBundle = (BaseBundle) obj;
        baseBundle.putBoolean((String) obj2, ((Boolean) obj3).booleanValue());
        return baseBundle;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS284S0000000_18_I1 awS284S0000000_18_I1, Object obj, Object obj2, Object obj3) {
        BaseBundle baseBundle = (BaseBundle) obj;
        baseBundle.putInt((String) obj2, ((Number) obj3).intValue());
        return baseBundle;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS284S0000000_18_I1 awS284S0000000_18_I1, Object obj, Object obj2, Object obj3) {
        Uri.Builder builder = (Uri.Builder) obj;
        String str = (String) obj2;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI((List) obj3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI != null) {
            builder.appendQueryParameter(str, strLJJLIIIJLJLI);
        }
        return builder;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS284S0000000_18_I1 awS284S0000000_18_I1, Object obj, Object obj2, Object obj3) {
        Uri.Builder builder = (Uri.Builder) obj;
        builder.appendQueryParameter((String) obj2, ((Boolean) obj3).booleanValue() ? "1" : "0");
        return builder;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
