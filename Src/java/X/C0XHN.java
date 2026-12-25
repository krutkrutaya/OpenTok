package X;

import android.net.Uri;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.lynx.MixSparkCard;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0XHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XHN extends 02zD implements Function0<String> {
    public final /* synthetic */ MixSparkCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XHN(MixSparkCard mixSparkCard) {
        super(0);
        this.LL = mixSparkCard;
    }

    public final Object invoke() {
        List listLJJLIIIJLLLLLLLZ;
        String str;
        Uri uri;
        String path;
        if (w.LJJIIZ((String) this.LL.LLJZ.getValue(), "aweme://roma_redirect", false)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(((C0TwP) this.LL.LLJZIJLIL.getValue()).LIZ(), "spark_page");
            str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lynx_card_");
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        String strLIZIZ = 0MVS.LIZIZ(((C0TwP) this.LL.LLJZIJLIL.getValue()).LIZ());
        if (strLIZIZ == null || (uri = UriProtector.parse(strLIZIZ)) == null || (path = uri.getPath()) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(path, new String[]{"/"}, 0, 6)) == null) {
            listLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
        }
        String str2 = (String) 03SI.LJJLIIIJ(0304.LJIIJ(listLJJLIIIJLLLLLLLZ) - 1, listLJJLIIIJLLLLLLLZ);
        str = str2 != null ? str2 : "";
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("lynx_card_");
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
