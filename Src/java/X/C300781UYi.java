package X;

import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.shortvideo.ui.RoundRectImageView;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import v4m.c;
import y8i.f;
import zu4.m;

/* renamed from: X.1UYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300781UYi extends LinearLayout implements InterfaceC300861UYq {
    public final RoundRectImageView LL;
    public final View LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final View LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public C300791UYj LLJJJJLIIL;
    public 038Y<? super Boolean, ? super String, ? super Boolean, Unit> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public boolean LLJZ;
    public Function0<Unit> LLJZIJLIL;

    public C300781UYi(Context context) {
        super(context, null, 0);
        this.LLJJJJ = 5;
        this.LLJLL = context.getResources().getString(2131830645);
        this.LLJLLIL = context.getResources().getString(2131830644);
        00fM.xe(2131563439, 00fM.gf(context), this, true);
        this.LL = (RoundRectImageView) findViewById(2131378053);
        this.LLJJIJI = findViewById(2131367709);
        this.LLJJIJIL = findViewById(2131400250);
        this.LLJJIJIIJIL = findViewById(2131395893);
        this.LLJJJ = (FrameLayout) findViewById(2131375747);
        this.LLJJJIL = findViewById(2131373580);
    }

    @Override // X.InterfaceC300861UYq
    public final void LIZ(Bitmap bitmap) throws Resources.NotFoundException {
        C1UIT c1uit;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(-1, -2);
        } else {
            layoutParams.width = -1;
            layoutParams.height = -2;
        }
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        05zW r4 = 05zW.LIZIZ;
        if (r4.LJIJI(1002) == null) {
            C300791UYj c300791UYj = new C300791UYj();
            r4.LJIIZILJ(c300791UYj);
            r4.LJIJ(c300791UYj, c300791UYj.LIZJ());
            this.LLJJJJLIIL = c300791UYj;
        } else {
            05zh r2 = r4.LJIJI(1002);
            this.LLJJJJLIIL = r2 instanceof C300791UYj ? (C300791UYj) r2 : null;
        }
        02LM r7 = C007504Ae.LIZIZ(getContext());
        if (!LJFF() || bitmap == null || r7 == null) {
            c1uit = new C1UIT(1002, "click_push_publish_fail", new InnerPushConfig(0L, (InnerPushFreqControlStrategy) null, 10000, 0304.LJIIJJI(new Integer[]{1, 2, 3, 4, 5, 6}), this.LLJJJJ), new InnerPushUITemplate(0, null, 0, 0, 0, 0, null, null, null, null, null, null, null, null, null, 48, 48, 0.0f, 0.5f, null, 20, 20, null, false, -3, 3, null, 0, 0, 0, Boolean.FALSE, 0, 0, 0, 0, 0, null, null, null, null, 2, null, 0, null, null, 36, 48, 4, 0, null, false, null, 0.5f, null, false, null, null, true, 0, null, null, null, 12, null, null, null, null, null, 0), null, null, 460);
        } else {
            c cVar = c.LIZ;
            AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(bitmap, 459);
            cVar.getClass();
            List listLIZIZ = c.LIZIZ(r7, "PostFailed", awS531S0100000_41_I1);
            String string = this.LLJLLL;
            if (string == null) {
                string = r7.getResources().getString(2131864344);
            }
            String str = this.LLJLL;
            if (str.length() <= 0) {
                str = null;
            }
            String str2 = this.LLJLLIL;
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 10, "tool_enable_upload_recover_panel_to_push_duration", true);
            float f = 4;
            if (str == null || str.length() <= 0) {
                str = null;
            }
            c1uit = new C1UIT(1002, "click_push_publish_fail", c.LIZJ(iLJIIJJI), new InnerPushUITemplate(0, null, 0, 0, 0, 0, null, null, null, null, null, null, null, listLIZIZ, null, 36, 48, f, 0.5f, null, 20, 20, null, false, -3, 3, null, 0, 0, 0, Boolean.FALSE, 0, 0, 0, 0, 0, str, null, str2, null, 2, null, 3, string, null, 36, 48, 4, 0, null, false, null, 0.5f, null, false, null, null, true, 0, null, null, null, 12, null, null, null, null, null, 0), null, null, 460);
        }
        C300791UYj c300791UYj2 = this.LLJJJJLIIL;
        if (c300791UYj2 != null) {
            c300791UYj2.LLJJIJIIJIL.put(Long.valueOf(c1uit.LJ), new WeakReference<>(this));
        }
        r4.LJIILL(c1uit);
    }

    @Override // X.InterfaceC300861UYq
    public final void LIZIZ(boolean z, boolean z2) {
        0H8W r2;
        String str = z ? "has_new_upload" : z2 ? "is_retry_dismiss_from_external" : "";
        C300791UYj c300791UYj = this.LLJJJJLIIL;
        if (c300791UYj == null || (r2 = c300791UYj.LL) == null) {
            return;
        }
        r2.LIZJ(str, (Function0) null, false);
    }

    public final void LIZJ(Function0 function0) {
        this.LLJZIJLIL = new AwS413S0200000_41_I1(this, (C300781UYi) function0, (Function0<Unit>) 44);
        ACListenerS120S0100000_41_I1 aCListenerS120S0100000_41_I1 = new ACListenerS120S0100000_41_I1(this, 84);
        if (C164804oX.LIZ) {
            aCListenerS120S0100000_41_I1 = new f(aCListenerS120S0100000_41_I1);
        }
        a aVar = new a(aCListenerS120S0100000_41_I1);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void LIZLLL(Bitmap bitmap, int i, int i2, float f, boolean z) {
        View view = this.LLJJJIL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i2;
        00fM.U5(view, layoutParams);
        if (z) {
            View view2 = this.LLJJJIL;
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) view2.getLayoutParams();
            layoutParams2.addRule(15);
            00fM.U5(view2, layoutParams2);
        }
        this.LL.setScaleType(ImageView.ScaleType.CENTER_CROP);
        030Z r0 = this.LL;
        r0.LL = f;
        r0.setImageBitmap(bitmap);
        r0.invalidate();
    }

    public final boolean LJFF() {
        if (this.LLJLILLLLZIIL) {
            return true;
        }
        return this.LLJLIL && !this.LLJZ;
    }

    public final int getDurationTime() {
        return this.LLJJJJ;
    }

    public final boolean getForceUseOptimizePostFailedPush() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean getOptimizePostErrorMsg() {
        return this.LLJZ;
    }

    public final Function0<Unit> getRetryClickListener() {
        return this.LLJZIJLIL;
    }

    public final boolean getShouldOptimizePostFailedPush() {
        return this.LLJLIL;
    }

    public final String getTipsContent() {
        return this.LLJLLIL;
    }

    public final String getTipsRightBtnText() {
        return this.LLJLLL;
    }

    public final String getTipsTitle() {
        return this.LLJLL;
    }

    public final void setDismissListener(038Y<? super Boolean, ? super String, ? super Boolean, Unit> r1) {
        this.LLJJL = r1;
    }

    public final void setDurationTime(int i) {
        this.LLJJJJ = i;
    }

    public final void setForceUseOptimizePostFailedPush(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void setOptimizePostErrorMsg(boolean z) {
        this.LLJZ = z;
    }

    public final void setRetryClickListener(Function0<Unit> function0) {
        this.LLJZIJLIL = function0;
    }

    public final void setRetryVisibility(int i) {
        00fM.LLLLLZIL(this.LLJJIJIIJIL, i);
    }

    public final void setShouldOptimizePostFailedPush(boolean z) {
        this.LLJLIL = z;
    }

    @Override // X.InterfaceC300861UYq
    public final void setText(String str, String str2) {
        this.LLJLILLLLZIIL = false;
        this.LLJLLL = null;
        this.LLJJIJIL.setText(str);
        if (Intrinsics.LJI(str2, "")) {
            return;
        }
        this.LLJJIJIIJIL.setText(str2);
    }

    public final void setTipsContent(String str) {
        this.LLJLLIL = str;
    }

    public final void setTipsRightBtnText(String str) {
        this.LLJLLL = str;
    }

    public final void setTipsTitle(String str) {
        this.LLJLL = str;
    }
}
