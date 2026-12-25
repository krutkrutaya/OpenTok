package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.1TFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346081TFu extends LinearLayout {
    public Context LL;
    public TuxTextView LLJJIJI;
    public 039s LLJJIJIIJIL;
    public String LLJJIJIL;
    public UrlModel LLJJJ;
    public InterfaceC346111TFx LLJJJIL;

    public C346081TFu(Context context) {
        super(context);
        this.LL = context;
        00fM.LJLJLJ(context, 2131566199, this);
    }

    public final Drawable getDefaultDrawable() {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773187;
        return r1.LIZ(getContext());
    }

    public final 039s getLiveShareUserIconFromXml() {
        039s r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131380684);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final TuxTextView getLiveShareUserNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131380685);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final Context getMContext() {
        return this.LL;
    }

    public final void setLiveShareUserIconFromXml(039s r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setLiveShareUserNameFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setMContext(Context context) {
        this.LL = context;
    }
}
