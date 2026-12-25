package X;

import android.content.Context;
import android.os.Build;
import android.text.Html;
import android.widget.TextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgAwemeActivitySetting;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgChannelPopup;

/* renamed from: X.0Bhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80400Bhi extends C0BeL {
    public static boolean LLJJJIL = true;
    public static C80400Bhi LLJJJJ;
    public static boolean LLJJJJJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C80400Bhi(Context context, UgChannelPopup ugChannelPopup) {
        UgChannelPopup channelPopup;
        String h5Link;
        super(context, 2131887622);
        this.LLJJIJIL = true;
        try {
            Integer imageStyle = ugChannelPopup.getImageStyle();
            int style = 0txl.BANNER.getStyle();
            if (imageStyle != null && imageStyle.intValue() == style) {
                this.LLJJJ = true;
            }
        } catch (089U unused) {
            this.LLJJJ = false;
        }
        if (this.LLJJJ) {
            setContentView(2131561249);
        } else {
            setContentView(2131561263);
        }
        setCancelable(false);
        setCanceledOnTouchOutside(false);
        setOnKeyListener(1E9G.LL);
        C128000fM.j9(findViewById(2131367684), new 1E9E(this));
        try {
            if (Build.VERSION.SDK_INT >= 24) {
                ((TextView) findViewById(2131396738)).setText(Html.fromHtml(ugChannelPopup.getTitle(), 63));
            } else {
                ((TextView) findViewById(2131396738)).setText(Html.fromHtml(ugChannelPopup.getTitle()));
            }
        } catch (089U unused2) {
        }
        try {
            ((TextView) findViewById(2131368836)).setText(ugChannelPopup.getContent());
        } catch (089U unused3) {
        }
        try {
            ((TextView) findViewById(2131366502)).setText(ugChannelPopup.getButtonText());
        } catch (089U unused4) {
        }
        try {
            UrlModel urlModel = new UrlModel();
            try {
                urlModel.setUrlList(ugChannelPopup.getResourceUrl().getUrlList());
                urlModel.setUri(ugChannelPopup.getResourceUrl().getUri());
            } catch (089U unused5) {
            }
            if (this.LLJJJ) {
                0IT4.LJII(findViewById(2131376077), urlModel);
            } else {
                0IT4.LJIJI(urlModel, 0, 0, new 1E9J(this, urlModel));
            }
            UgAwemeActivitySetting ugAwemeActivitySetting = 0HiM.LJII.LIZ;
            if (ugAwemeActivitySetting == null || (channelPopup = ugAwemeActivitySetting.getChannelPopup()) == null || (h5Link = channelPopup.getH5Link()) == null) {
                this.LLJJIJIL = false;
            } else {
                C128000fM.q9(findViewById(2131366502), new 1E9D(h5Link, this));
            }
        } catch (089U unused6) {
            this.LLJJIJIL = false;
        }
    }

    public static void LJJLIIIJLJLI(C0BeL c0BeL, 03Iq r11) {
        Object obj;
        036A r7 = c0BeL;
        03Of r1 = new 03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/views/ResizableDialog", "show", r7, new Object[0], "void", new 03OU(false, "()V", r11));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            r7 = (036A) obj;
        }
        super.show();
    }

    public final void show() {
        if (this.LLJJIJIL) {
            try {
                LJJLIIIJLJLI(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOenbZrXkjWgDPmyC3avSqi38x2SMEzEgUDAd03+VXdBls4Q+6lPVQ==", (String[]) null));
            } catch (Exception unused) {
            }
            try {
                if (this.LLJJJ) {
                    063X r3 = new 063X();
                    r3.LJI("toast_type", "coupon_fission", 063x.LIZ);
                    047M.LJIIZILJ("toast_show", r3.LIZ);
                }
                0HiM.LJII.LIZJ.LIZ(2);
            } catch (089U unused2) {
            }
        }
    }
}
