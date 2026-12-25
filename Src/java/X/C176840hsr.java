package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.0hsr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176840hsr extends 0356 {
    public 030i LLJJJ;
    public 0353 LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C176840hsr(Context context) {
        super(context, (AttributeSet) null, 0);
        FrameLayout.inflate(context, 2131569955, this);
        setBackgroundColor(ColorProtector.parseColor("#33000000"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0353 getGiftPollImageFromXml() {
        0353 r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131374708);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 030i getGiftPollTextFromXml() {
        030i r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131374709);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final void setGiftImage(ImageModel imageModel) {
        C307051Oxj.LIZIZ(imageModel, getGiftPollImageFromXml());
    }

    public final void setGiftPollImageFromXml(0353 r1) {
        this.LLJJJIL = r1;
    }

    public final void setGiftPollTextFromXml(030i r1) {
        this.LLJJJ = r1;
    }

    public final void setGiftPrice(String str) {
        getGiftPollTextFromXml().setText(str);
    }

    public final void setTextSize(float f) {
        getGiftPollTextFromXml().setTextSize(1, f);
    }
}
