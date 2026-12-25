package kotlin.jvm.internal;

import X.02xx;
import X.02zD;
import X.05nK;
import X.084X;
import X.0961;
import X.0JKO;
import X.0LD8;
import X.0Lwk;
import X.C222200vro;
import X.EnumC50120FcM;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS3S1010000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1010000_25_I1(String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1010000_25_I1(boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS3S1010000_25_I1 awS3S1010000_25_I1, Object obj) {
        C222200vro c222200vro = (C222200vro) obj;
        boolean z = awS3S1010000_25_I1.z1;
        String str = awS3S1010000_25_I1.s0;
        if (str == null) {
            str = "";
        }
        return C222200vro.LIZ(c222200vro, null, 0, null, false, z, z, null, new 084X(str), null, 671);
    }

    public static final Object invoke$1(AwS3S1010000_25_I1 awS3S1010000_25_I1, Object obj) {
        C222200vro c222200vro = (C222200vro) obj;
        boolean z = awS3S1010000_25_I1.z1;
        String str = awS3S1010000_25_I1.s0;
        if (str == null) {
            str = "";
        }
        return C222200vro.LIZ(c222200vro, null, 0, null, z, false, z, null, new 084X(str), null, 687);
    }

    public static final Object invoke$2(AwS3S1010000_25_I1 awS3S1010000_25_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", awS3S1010000_25_I1.s0);
        jSONObject.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, awS3S1010000_25_I1.z1 ? 1 : 0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS3S1010000_25_I1 awS3S1010000_25_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", awS3S1010000_25_I1.s0);
        jSONObject.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, awS3S1010000_25_I1.z1 ? 1 : 0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS3S1010000_25_I1 awS3S1010000_25_I1, Object obj) {
        0961 r4 = (0961) obj;
        r4.LJJJJLI = 0Lwk.LIZ();
        String str = awS3S1010000_25_I1.s0;
        Bitmap.Config config = (Intrinsics.LJI(str, String.valueOf(EnumC50120FcM.VIDEO_STICKER_ANIMATED.getType())) || Intrinsics.LJI(str, String.valueOf(EnumC50120FcM.VIDEO_STICKER_STATIC.getType()))) ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
        0JKO imStickerStoreService = IMStickerApi.LIZ.LIZIZ().getImStickerStoreService();
        String str2 = awS3S1010000_25_I1.s0;
        05nK r1 = imStickerStoreService.LJIILJJIL(str2 != null ? 02xx.LJIIJJI(str2) : null);
        r4.LIZLLL = !awS3S1010000_25_I1.z1;
        r4.LJIL = config;
        0LD8.LIZJ(r4, r1);
        return r4;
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
