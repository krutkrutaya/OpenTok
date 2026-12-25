package X;

import Y.ACListenerS121S0100000_42_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1X0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261481X0u extends RelativeLayout {
    public SmartImageView LL;
    public ImageView LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public InterfaceC261521X0y LLJJJ;

    public C261481X0u(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(373));
    }

    public final SmartImageView getAwardImageFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131364243);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final FrameLayout getAwardLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131364244);
            this.LLJJIJIIJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final InterfaceC261521X0y getCallback() {
        return this.LLJJJ;
    }

    public final ImageView getCloseImageFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131367683);
            this.LLJJIJI = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final 0BKz getFeedAdDepend() {
        return (0BKz) this.LLJJIJIL.getValue();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setBackgroundColor(C05o5.LIZ(2131100649, getContext()));
        View.OnClickListener aCListenerS121S0100000_42_I1 = new ACListenerS121S0100000_42_I1(this, 7);
        if (04oX.LIZ) {
            aCListenerS121S0100000_42_I1 = new f(aCListenerS121S0100000_42_I1);
        }
        a aVar = new a(aCListenerS121S0100000_42_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void setAwardImageFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setAwardLayoutFromXml(FrameLayout frameLayout) {
        this.LLJJIJIIJIL = frameLayout;
    }

    public final void setCallback(InterfaceC261521X0y interfaceC261521X0y) {
        this.LLJJJ = interfaceC261521X0y;
    }

    public final void setCloseImageFromXml(ImageView imageView) {
        this.LLJJIJI = imageView;
    }
}
