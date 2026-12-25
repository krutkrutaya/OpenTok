package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.model.AmberAlertCardInfo;
import com.ss.android.ugc.aweme.compliance.api.model.PictureInfo;
import com.ss.android.ugc.aweme.compliance.protection.amberalert.AmberAlertStorage;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.1UaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301321UaA extends 1Hme {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final View LLJJJJ;
    public final SmartImageView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final RecyclerView LLJJL;
    public final 031L LLJJLIIIJLLLLLLLZ;
    public final 031L LLJL;
    public AmberAlertCardInfo LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public long LLJLLIL;
    public IViewPagerComponentAbility LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C301321UaA(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.we(2131560990, 00fM.gf(context), this);
        this.LL = (TuxIconView) findViewById(2131363217);
        this.LLJJIJI = findViewById(2131363219);
        this.LLJJIJIIJIL = findViewById(2131385292);
        this.LLJJIJIL = findViewById(2131385289);
        this.LLJJJ = findViewById(2131385287);
        this.LLJJJIL = findViewById(2131385297);
        this.LLJJJJ = findViewById(2131385290);
        this.LLJJJJJIL = findViewById(2131385288);
        this.LLJJJJLIIL = findViewById(2131385298);
        this.LLJJL = findViewById(2131363215);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131370203);
        this.LLJL = findViewById(2131366625);
    }

    public static void M(View view, SmartImageView smartImageView, TuxTextView tuxTextView, PictureInfo pictureInfo) {
        String str = pictureInfo.pictureLink;
        if (str == null || str.length() == 0) {
            return;
        }
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        0961 r0 = C09SS.LJIIIIZZ(UriProtector.parse(pictureInfo.pictureLink).buildUpon().appendQueryParameter("x-tt-pns-dt-pass-id", "269484039").toString());
        r0.LJJIFFI(smartImageView);
        00fM.c3(r0);
        if (tuxTextView != null) {
            tuxTextView.setText(pictureInfo.pictureName);
        }
    }

    public final 063X K() {
        String str;
        063X r3 = new 063X();
        AmberAlertCardInfo amberAlertCardInfo = this.LLJLIL;
        String str2 = amberAlertCardInfo != null ? amberAlertCardInfo.alertId : null;
        063z r2 = 063x.LIZ;
        r3.LJI("amberalert_id", str2, r2);
        AmberAlertCardInfo amberAlertCardInfo2 = this.LLJLIL;
        r3.LJ(amberAlertCardInfo2 != null ? amberAlertCardInfo2.amberAlertVersion : null, "amber_alert_version");
        AmberAlertCardInfo amberAlertCardInfo3 = this.LLJLIL;
        r3.LJI("messagetimestamp", amberAlertCardInfo3 != null ? amberAlertCardInfo3.messageTimeStamp : null, r2);
        Keva keva = C126940JwC.LIZ;
        AmberAlertCardInfo amberAlertCardInfo4 = this.LLJLIL;
        if (amberAlertCardInfo4 == null || (str = amberAlertCardInfo4.alertId) == null) {
            str = "";
        }
        AmberAlertStorage amberAlertStorageLIZ = C126940JwC.LIZ(str);
        r3.LIZJ(amberAlertStorageLIZ != null ? amberAlertStorageLIZ.totalShownTimes : 0, "amber_alert_send_frequency");
        return r3;
    }
}
