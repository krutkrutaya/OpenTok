package X;

import Y.ARunnableS44S0300000_39_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import org.json.JSONException;

/* renamed from: X.1Qhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewOnClickListenerC256271Qhn extends 10Yz implements View.OnClickListener {
    public Aweme LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public ViewOnClickListenerC256271Qhn(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setHeaderId(2131362355);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setAweme(Aweme aweme) throws Resources.NotFoundException {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        String string = null;
        if (((aweme == null || (awemeRawAd3 = aweme.getAwemeRawAd()) == null) ? -1 : awemeRawAd3.getTipsType()) == 1) {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZ() != null) {
                if (08cW.LJIJI((aweme == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd2.getOpenUrl())) {
                    View header = getHeader();
                    if (header == null) {
                        header = 00fM.we(2131561119, 00fM.gf(getContext()), this);
                    }
                    TextView textView = (TextView) header.findViewById(2131362356);
                    if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                        String schemaName = awemeRawAd.getSchemaName();
                        string = getResources().getString(2131825075, (schemaName == null || schemaName.length() == 0) ? getResources().getString(2131825071) : awemeRawAd.getSchemaName());
                    }
                    textView.setText(string);
                    00fM.L7(this, header.findViewById(2131362354));
                    00fM.L7(this, header.findViewById(2131362352));
                    this.LLJL = true;
                    this.LLJJLIIIJLLLLLLLZ = aweme;
                    return;
                }
            }
        }
        this.LLJL = false;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(Aweme aweme) throws JSONException, Resources.NotFoundException {
        AwemeRawAd awemeRawAd;
        setScrollOffset(0);
        setAweme(aweme);
        if (this.LLJL) {
            if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                C254141QeM c254141QeM = new C254141QeM();
                c254141QeM.LIZ = awemeRawAd;
                c254141QeM.LIZJ = false;
                C255151Qfz.LIZ("draw_ad", "open_card_show", c254141QeM.LIZ(), awemeRawAd);
            }
            View header = getHeader();
            if (header != null) {
                HandlerHook.viewPostDelay(this, new ARunnableS44S0300000_39_I1(header, this, this, 9), 500L);
            }
        }
    }

    public boolean getCanScaleContent() {
        return false;
    }

    public boolean getCanScroll() {
        return this.LLJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException, Resources.NotFoundException {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        int id = view.getId();
        if (id == 2131362354) {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZ() != null) {
                AbstractC260111Qnz.LJIJ(getContext(), this.LLJJLIIIJLLLLLLLZ);
            }
            Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
            if (aweme == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null) {
                return;
            }
            C254141QeM c254141QeM = new C254141QeM();
            c254141QeM.LIZ = awemeRawAd2;
            c254141QeM.LIZJ = false;
            C255151Qfz.LIZ("draw_ad", "open_card_jump", c254141QeM.LIZ(), awemeRawAd2);
            return;
        }
        if (id == 2131362352) {
            View header = getHeader();
            if (header != null) {
                HandlerHook.viewPostDelay(this, new ARunnableS44S0300000_39_I1(header, this, this, 10), 0L);
            }
            Aweme aweme2 = this.LLJJLIIIJLLLLLLLZ;
            if (aweme2 != null && (awemeRawAd = aweme2.getAwemeRawAd()) != null) {
                C254141QeM c254141QeM2 = new C254141QeM();
                c254141QeM2.LIZ = awemeRawAd;
                c254141QeM2.LIZJ = false;
                C255151Qfz.LIZ("draw_ad", "open_card_close", c254141QeM2.LIZ(), awemeRawAd);
            }
            setAweme(null);
        }
    }
}
