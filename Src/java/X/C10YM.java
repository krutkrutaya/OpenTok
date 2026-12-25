package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import java.text.SimpleDateFormat;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.10YM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10YM extends LinearLayout {
    public static final /* synthetic */ int LLJJJ = 0;
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final SimpleDateFormat LLJJIJIL;

    public C10YM(Context context) {
        super(context, null, 0);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("HH:mm:ss", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
        this.LLJJIJIL = simpleDateFormat;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setOrientation(0);
        setGravity(16);
        00fM.xe(2131561528, 00fM.gf(new ContextThemeWrapper(context, 2131887009)), this, true);
    }

    public final void LIZ(String str, List list) {
        if (list == null || list.isEmpty()) {
            00fM.LLF(8, getIvIconFromXml());
        } else {
            00fM.LLF(0, getIvIconFromXml());
            0961 r1 = 09SS.LJIIIZ(new 08Sh(list));
            r1.LJJ = 0DFR.FIT_CENTER;
            r1.LJJIII = 08nL.HIGH;
            r1.LIZLLL("ec_ug_vsa");
            r1.LJJIFFI(getIvIconFromXml());
            00fM.c3(r1);
        }
        getTvPromotionFromXml().setText(str);
    }

    public final SmartImageView getIvIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131378336);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getTvPromotionExtraFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399755);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvPromotionFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399754);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setIvIconFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setTvPromotionExtraFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setTvPromotionFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
