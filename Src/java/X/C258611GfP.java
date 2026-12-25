package X;

import Y.ACListenerS96S0100000_17_I1;
import Y.AObserverS184S0100000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.shortvideo.EffectDraftSubmissionListViewModel;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1GfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258611GfP extends 036K {
    public final 0boa LLJL;
    public final InterfaceC258631GfR LLJLIL;
    public final EffectDraftSubmissionListViewModel LLJLILLLLZIIL;
    public 030e LLJLL;
    public 0ahT LLJLLIL;
    public FrameLayout LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public final Context LLLFF;
    public 0311 LLLFFI;
    public TuxTextView LLLFZ;

    public C258611GfP(Context context, 0boa r3, InterfaceC258631GfR interfaceC258631GfR, EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModel) {
        super(context, 0);
        this.LLJL = r3;
        this.LLJLIL = interfaceC258631GfR;
        this.LLJLILLLLZIIL = effectDraftSubmissionListViewModel;
        this.LLLFF = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZI() {
        TuxNavBar tuxNavBarFindViewById = findViewById(2131371633);
        if (tuxNavBarFindViewById != null) {
            C77580BWm c77580BWm = new C77580BWm();
            0K5o r1 = new 0K5o();
            r1.LIZJ = 07So.LJFF(2131835356);
            c77580BWm.LIZJ = r1;
            0K7N r2 = new 0K7N();
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130775162;
            r12.LJ = 2131100663;
            r2.LIZLLL();
            r2.LJ = r12;
            r2.LIZJ(new AwS524S0100000_34_I1(this, 1426));
            r2.LIZLLL = true;
            c77580BWm.LIZIZ(r2);
            c77580BWm.LIZLLL = true;
            tuxNavBarFindViewById.setNavActions(c77580BWm);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZIII(String str) throws Resources.NotFoundException {
        final 0331 r4;
        0331 r42 = C128000fM.we(2131563215, C128000fM.gf(getContext()), null);
        if (!(r42 instanceof 0331) || (r4 = r42) == null) {
            return;
        }
        r4.LJIIL(str);
        r4.LL.setLines(1);
        r4.LJIIIZ(1);
        r4.LIZJ();
        r4.LJFF(true);
        r4.LJIIJ(07So.LJFF(2131835681));
        this.LLLFZ = new TuxTextView(r4.getContext(), (AttributeSet) null, 6, 0);
        0311 r1 = r4.findViewById(2131371719);
        this.LLLFFI = r1;
        if (r1 != null) {
            r1.setTextAlignment(5);
        }
        r4.LIZIZ(new TextWatcher() { // from class: X.1GfO
            /* JADX WARN: Type inference failed for: r6v0, types: [X.02I2, X.1GfP] */
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                if (editable != null) {
                    ?? r6 = this.LL;
                    0331 r3 = r4;
                    TuxTextView tuxTextView = r6.LLLFZ;
                    if (tuxTextView != null) {
                        if (editable.length() > 25) {
                            editable.delete(editable.length() - 1, editable.length());
                            r3.LJIIL(editable.toString());
                            0ahT r0 = r6.LLJLLIL;
                            if (r0 != null) {
                                r0.LIZ(true);
                            }
                            tuxTextView.setText(07So.LJFF(2131821228));
                            0ahT r02 = r6.LLJLLIL;
                            if (r02 != null) {
                                r02.setFooterFieldView(tuxTextView);
                            }
                            tuxTextView.setTextColorRes(2131100594);
                            C128000fM.LLLLLZIL(tuxTextView, 0);
                            r3.getEditText().setSelection(editable.length());
                        } else if (editable.length() <= 2) {
                            Activity activityLIZ = 08Y2.LIZ(r3.getContext());
                            if (activityLIZ != null) {
                                05XK r12 = new 05XK(activityLIZ);
                                r12.LJIIJJI(2131827282);
                                r12.LJIILIIL();
                            }
                            TuxNavBar tuxNavBarFindViewById = r6.findViewById(2131371633);
                            if (tuxNavBarFindViewById != null) {
                                C77580BWm c77580BWm = new C77580BWm();
                                0K5o r13 = new 0K5o();
                                r13.LIZJ = 07So.LJFF(2131835356);
                                c77580BWm.LIZJ = r13;
                                0K7N r2 = new 0K7N();
                                05Dm r14 = new 05Dm();
                                r14.LIZ = 2130775162;
                                r14.LJ = 2131100666;
                                r2.LIZLLL();
                                r2.LJ = r14;
                                r2.LIZLLL = false;
                                c77580BWm.LIZIZ(r2);
                                c77580BWm.LIZLLL = true;
                                tuxNavBarFindViewById.setNavActions(c77580BWm);
                            }
                        } else {
                            r6.LJJZZI();
                            0ahT r03 = r6.LLJLLIL;
                            if (r03 != null) {
                                r03.LIZ(false);
                            }
                            C128000fM.LLLLLZIL(tuxTextView, 8);
                        }
                        r6.LLJZIJLIL = editable.toString();
                    }
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        0ahT r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.setContentFieldView(r4);
        }
        0ahT r12 = this.LLJLLIL;
        if (r12 != null) {
            r12.setTitleText(07So.LJFF(2131835939));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws Resources.NotFoundException {
        UploadableMobileEffect uploadableMobileEffect;
        Drawable drawableLIZ;
        UploadableMobileEffect uploadableMobileEffect2;
        super.onCreate(bundle);
        this.LLJLL = findViewById(2131371927);
        this.LLJLLIL = findViewById(2131371874);
        this.LLJLLL = (FrameLayout) findViewById(2131371847);
        030e r5 = this.LLJLL;
        0boX r0 = this.LLJL.LIZ;
        int[] iArr = 0boZ.LIZ;
        int i = iArr[r0.ordinal()];
        if (i == 1) {
            UploadableDraftEffect uploadableDraftEffect = this.LLJL.LIZJ;
            if (uploadableDraftEffect != null) {
                String str = uploadableDraftEffect.iconFilePath;
                this.LLJZ = str;
                this.LLLF = str;
                C751302xh c751302xh = new C751302xh(uploadableDraftEffect.iconFilePath);
                this.LLJLILLLLZIIL.LL.setValue(Uri.fromFile(c751302xh));
                0961 r1 = 09SS.LJI(c751302xh);
                r1.LJJ = C0DFR.FIT_CENTER;
                r1.LJJIFFI(r5);
                C128000fM.c3(r1);
            }
        } else if (i == 2 && (uploadableMobileEffect2 = this.LLJL.LIZLLL) != null) {
            String str2 = uploadableMobileEffect2.iconFilePath;
            this.LLJZ = str2;
            this.LLLF = str2;
            C751302xh c751302xh2 = new C751302xh(uploadableMobileEffect2.iconFilePath);
            this.LLJLILLLLZIIL.LL.setValue(Uri.fromFile(c751302xh2));
            0961 r12 = 09SS.LJI(c751302xh2);
            r12.LJJ = C0DFR.FIT_CENTER;
            r12.LJJIFFI(r5);
            C128000fM.c3(r12);
        }
        FrameLayout frameLayout = this.LLJLLL;
        if (frameLayout != null) {
            Context context = frameLayout.getContext();
            if (context != null) {
                08hw r13 = new 08hw();
                r13.LIZIZ = 2131100606;
                r13.LIZJ = Float.valueOf(04BV.LIZIZ(15));
                r13.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
                r13.LJFF = 2131099676;
                drawableLIZ = r13.LIZ(context);
            } else {
                drawableLIZ = null;
            }
            frameLayout.setBackground(drawableLIZ);
        }
        030e r2 = this.LLJLL;
        if (r2 != null) {
            C128000fM.P9(r2, new ACListenerS96S0100000_17_I1(this, 138));
        }
        LJJZZI();
        int i2 = iArr[this.LLJL.LIZ.ordinal()];
        if (i2 == 1) {
            UploadableDraftEffect uploadableDraftEffect2 = this.LLJL.LIZJ;
            if (uploadableDraftEffect2 != null) {
                String str3 = uploadableDraftEffect2.effectName;
                this.LLJZIJLIL = str3;
                this.LLL = str3;
                LJJZZIII(uploadableDraftEffect2.effectName);
            }
        } else if (i2 == 2 && (uploadableMobileEffect = this.LLJL.LIZLLL) != null) {
            String str4 = uploadableMobileEffect.effectName;
            this.LLJZIJLIL = str4;
            this.LLL = str4;
            LJJZZIII(uploadableMobileEffect.effectName);
        }
        LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(getContext());
        if (lifecycleOwnerLIZIZ != null) {
            this.LLJLILLLLZIIL.LL.observe(lifecycleOwnerLIZIZ, new AObserverS184S0100000_17_I1(this, 26));
        }
    }
}
