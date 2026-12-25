package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData;

/* renamed from: X.1Sjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331931Sjn extends FrameLayout implements InterfaceC331921Sjm {
    public final 0cIS LL;
    public final View LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public ObjectAnimator LLJJIJIL;
    public TextFontStyleData LLJJJ;
    public InterfaceC331921Sjm LLJJJIL;
    public final Drawable LLJJJJ;
    public final Drawable LLJJJJJIL;
    public Drawable LLJJJJLIIL;
    public Drawable LLJJL;
    public final Integer LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public int LLJLIL;

    public C331931Sjn(Context context, int i) {
        super(context, null);
        View viewWe = 00fM.we(2131563881, 00fM.gf(context), this);
        0cIS r4 = viewWe.findViewById(2131396874);
        this.LL = r4;
        this.LLJJIJIIJIL = (ImageView) viewWe.findViewById(2131393897);
        this.LLJJIJI = viewWe.findViewById(2131400470);
        int iLIZIZ = (int) 0CE7.LIZIZ(6.0f, getContext());
        if (i == 2) {
            int iLIZ = 0NvF.LIZ(2131107710, context);
            this.LLJJJJ = 0bta.LIZJ(iLIZ, 16777215, (int) 0CE7.LIZIZ(2.0f, getContext()), iLIZIZ);
            this.LLJJJJJIL = 0bta.LIZJ(0RDg.LIZIZ(2131107765, context), 16777215, (int) 0CE7.LIZIZ(2.0f, getContext()), iLIZIZ);
            this.LLJJLIIIJLLLLLLLZ = Integer.valueOf(iLIZ);
            r4.setTextColor(iLIZ);
        } else {
            this.LLJJJJ = 0bta.LIZJ(-1, 16777215, (int) 0CE7.LIZIZ(2.0f, getContext()), iLIZIZ);
            this.LLJJJJJIL = 0bta.LIZJ(889192447, 16777215, 1, iLIZIZ);
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        this.LLJJJJLIIL = this.LLJJJJ;
        this.LLJJL = this.LLJJJJJIL;
    }

    private void setFontData(TextFontStyleData textFontStyleData) {
        if (textFontStyleData == null) {
            return;
        }
        this.LLJJJ = textFontStyleData;
        if (TextUtils.isEmpty(textFontStyleData.title)) {
            return;
        }
        this.LL.setText(this.LLJJJ.title);
    }

    @Override // X.InterfaceC331921Sjm
    public final void LIZ(TextFontStyleData textFontStyleData, boolean z) throws Resources.NotFoundException {
        LIZIZ();
        TextFontStyleData textFontStyleData2 = this.LLJJJ;
        int i = textFontStyleData2.LIZIZ;
        if (i == 1) {
            InterfaceC331921Sjm interfaceC331921Sjm = this.LLJJJIL;
            if (interfaceC331921Sjm != null) {
                interfaceC331921Sjm.LIZ(textFontStyleData2, i == 1);
            }
            LIZLLL();
            return;
        }
        Context context = getContext();
        String string = getContext().getResources().getString(2131837115);
        0cyQ r0 = new 0cyQ(context);
        r0.LIZJ(string);
        r0.LIZLLL();
    }

    public final void LIZIZ() {
        TextFontStyleData textFontStyleData = this.LLJJJ;
        if (textFontStyleData == null) {
            return;
        }
        int i = textFontStyleData.LIZIZ;
        if (i == 1) {
            00fM.LJLLLL(4, this.LLJJIJIIJIL);
            return;
        }
        if (i == 2) {
            00fM.LJLLLL(0, this.LLJJIJIIJIL);
            ObjectAnimator objectAnimator = this.LLJJIJIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            this.LLJJIJIL = null;
            00fM.dc(this.LLJJIJIIJIL, 0.0f);
            this.LLJJIJIIJIL.setImageDrawable(getContext().getDrawable(2130972564));
            return;
        }
        if (i == 3) {
            00fM.LJLLLL(0, this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.setImageDrawable(getContext().getDrawable(2130972565));
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, "rotation", 0.0f, 360.0f);
            this.LLJJIJIL = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(800L);
            this.LLJJIJIL.setRepeatMode(1);
            this.LLJJIJIL.setRepeatCount(-1);
            00fM.te(this.LLJJIJIL);
        }
    }

    public final void LIZJ(TextFontStyleData textFontStyleData) {
        if (textFontStyleData == null) {
            return;
        }
        setFontData(textFontStyleData);
        LIZLLL();
        LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData r0 = r4.LLJJJ
            if (r0 != 0) goto L5
            return
        L5:
            X.1Sjj r3 = X.C331891Sjj.LJFF()
            com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData r0 = r4.LLJJJ
            java.lang.String r2 = r0.fileName
            r3.getClass()
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L52
            java.util.Map<java.lang.String, android.graphics.Typeface> r0 = r3.LIZIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            int r0 = r0.size()
            if (r0 == 0) goto L52
            java.util.Map<java.lang.String, android.graphics.Typeface> r0 = r3.LIZIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r1 = r0.get(r2)
            android.graphics.Typeface r1 = (android.graphics.Typeface) r1
            if (r1 != 0) goto L4b
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData> r0 = r3.LIZ
            java.lang.Object r0 = r0.get(r2)
            if (r0 == 0) goto L52
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData> r0 = r3.LIZ
            java.lang.Object r0 = r0.get(r2)
            com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData r0 = (com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData) r0
            java.lang.String r0 = r0.LIZ
            android.graphics.Typeface r1 = X.C331891Sjj.LJI(r0)
            if (r1 == 0) goto L52
            java.util.Map<java.lang.String, android.graphics.Typeface> r0 = r3.LIZIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.put(r2, r1)
        L4b:
            if (r1 == 0) goto L52
            X.0cIS r0 = r4.LL
            r0.setTypeface(r1)
        L52:
            com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData r0 = r4.LLJJJ
            int r1 = r0.enableMaskBlurLightColor
            r0 = 1
            if (r1 != r0) goto L60
            X.0cIS r1 = r4.LL
            r0 = -6400(0xffffffffffffe700, float:NaN)
            r1.setMaskBlurColor(r0)
        L60:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C331931Sjn.LIZLLL():void");
    }

    public TextFontStyleData getFontData() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC331921Sjm
    public final void onError() throws Resources.NotFoundException {
        TextFontStyleData textFontStyleData = this.LLJJJ;
        if (textFontStyleData != null) {
            textFontStyleData.LIZIZ = 2;
            LIZIZ();
        }
        InterfaceC331921Sjm interfaceC331921Sjm = this.LLJJJIL;
        if (interfaceC331921Sjm != null) {
            interfaceC331921Sjm.onError();
        }
        0cyQ r2 = new 0cyQ(getContext());
        r2.LIZJ(getContext().getResources().getString(2131837115));
        r2.LIZLLL();
        Context context = getContext();
        String string = getContext().getResources().getString(2131837115);
        0cyQ r0 = new 0cyQ(context);
        r0.LIZJ(string);
        r0.LIZLLL();
    }

    public void setBackground(int i) {
        this.LLJLIL = i;
        this.LLJJIJI.setBackground(i != 1 ? this.LLJJL : this.LLJJJJLIIL);
        Integer num = this.LLJL;
        if (num != null) {
            this.LL.setTextColor(num.intValue());
            return;
        }
        Integer num2 = this.LLJJLIIIJLLLLLLLZ;
        if (num2 != null) {
            this.LL.setTextColor(num2.intValue());
        }
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
    }

    public void setDownloadCallback(InterfaceC331921Sjm interfaceC331921Sjm) {
        this.LLJJJIL = interfaceC331921Sjm;
    }
}
