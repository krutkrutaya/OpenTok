package X;

import Y.ACListenerS96S0100000_17_I1;
import android.content.Context;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import pf.a;
import y8i.f;

/* renamed from: X.0aYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135080aYu extends LinearLayout {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;

    public C135080aYu(Context context) {
        super(context, null, 0);
        00fM.xe(2131559539, 00fM.gf(context), this, true);
        setGravity(1);
    }

    public final TuxIconView getBnplPhoneCountryRegionSelectIconFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJI;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131365041);
            this.LLJJIJI = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxTextView getBnplPhoneCountryRegionValueFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131365042);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setBnplPhoneCountryRegionSelectIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setBnplPhoneCountryRegionValueFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setClickEvent(Function0<Unit> function0) {
        ACListenerS96S0100000_17_I1 aCListenerS96S0100000_17_I1 = new ACListenerS96S0100000_17_I1(function0, 134);
        if (C164804oX.LIZ) {
            aCListenerS96S0100000_17_I1 = new f(aCListenerS96S0100000_17_I1);
        }
        a aVar = new a(aCListenerS96S0100000_17_I1);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void setText(String str) {
        getBnplPhoneCountryRegionValueFromXml().setText(str);
    }
}
