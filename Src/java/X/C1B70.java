package X;

import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;

/* renamed from: X.1B70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B70 implements 0C5r {
    public final /* synthetic */ 0BIb LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TemplateData LLJJIJIIJIL;
    public final /* synthetic */ LynxViewClient LLJJIJIL;

    public C1B70(0BIb r1, String str, TemplateData templateData, LynxViewClient lynxViewClient) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = templateData;
        this.LLJJIJIL = lynxViewClient;
    }

    public final void LJJIJLIJ(0Cgm r3) {
        if (r3 instanceof 0Cgo) {
            0Cgo r32 = (0Cgo) r3;
            r32.LJIJ = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(060E.LJIIJ(this.LL.getContext()), 1073741824));
            r32.LJIIZILJ = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(0, 0));
            C54580FjY c54580FjY = new C54580FjY();
            c54580FjY.LIZIZ = Integer.valueOf(0DCH.PART_ON_LAYOUT.id());
            c54580FjY.LIZ = Boolean.TRUE;
            r32.LJIJJLI(c54580FjY);
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(this.LLJJIJI), "async_create_view");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            } catch (NullPointerException unused) {
            }
            r32.LJIJJ = this.LLJJIJIIJIL;
            LynxViewClient lynxViewClient = this.LLJJIJIL;
            if (lynxViewClient != null) {
                r32.LJIIIZ(lynxViewClient);
            }
        }
    }

    public final void release() {
    }
}
