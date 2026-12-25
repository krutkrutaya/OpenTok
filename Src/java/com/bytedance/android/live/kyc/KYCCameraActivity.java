package com.bytedance.android.live.kyc;

import X.00fM;
import X.01de;
import X.02nn;
import X.030i;
import X.036A;
import X.03wg;
import X.04oH;
import X.0LfG;
import X.0OGe;
import X.0QXL;
import X.0RuM;
import X.0S9v;
import X.0YY2;
import X.0Zjt;
import X.0qT0;
import X.0qT1;
import X.1QaS;
import X.AbstractC251206pK;
import X.C060E;
import X.C231131Vop;
import X.C231191Vov;
import X.C231221Voy;
import X.C231231Voz;
import X.C248871Wfz;
import X.C46320Oki;
import X.InterfaceC231151Vor;
import Y.AAListenerS329S0100000_42_I1;
import Y.ACListenerS121S0100000_42_I1;
import Y.AfS111S0200000_23_I1;
import Y.AfS151S0100000_42_I1;
import android.content.Intent;
import android.hardware.camera2.CameraAccessException;
import android.os.Bundle;
import android.view.KeyEvent;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.kyc.KYCCameraActivity;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import ux6.AbS675S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class KYCCameraActivity extends 02nn {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6HELIOSPiBiIjYwZg4VCgwyJSA+KA4wPCw6IDsq";
    public ImageView LL;
    public 030i LLJJIJI;
    public 0LfG LLJJIJIIJIL;
    public C231131Vop LLJJIJIL;
    public 01de LLJJJ;
    public TextView LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public JSONObject LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public final List<byte[]> LLJL = new ArrayList();
    public C231221Voy LLJLIL = new InterfaceC231151Vor() { // from class: X.1Voy
        /* JADX WARN: Type inference failed for: r3v0, types: [android.content.Context, com.bytedance.android.live.kyc.KYCCameraActivity] */
        @Override // X.InterfaceC231151Vor
        public final void LIZ(byte[] bArr) {
            ((ArrayList) this.LIZ.LLJL).add(bArr);
            KYCCameraActivity kYCCameraActivity = this.LIZ;
            if (!kYCCameraActivity.LLJJL) {
                kYCCameraActivity.LLLLZIL(kYCCameraActivity.LLJL, true);
                return;
            }
            if (((ArrayList) kYCCameraActivity.LLJL).size() != 1) {
                KYCCameraActivity kYCCameraActivity2 = this.LIZ;
                kYCCameraActivity2.LLLLZIL(kYCCameraActivity2.LLJL, true);
                return;
            }
            ?? r3 = this.LIZ;
            01de r0 = r3.LLJJJ;
            if (r0 != null) {
                r0.playAnimation();
            }
            TextView textView = r3.LLJJJIL;
            if (textView != null) {
                textView.setText(r3.getString(2131845562));
            }
            r3.LLJJLIIIJLLLLLLLZ = false;
            C231131Vop c231131Vop = r3.LLJJIJIL;
            if (c231131Vop != null) {
                c231131Vop.LJFF = false;
            }
            C231191Vov.LIZJ(r3.LLLLZ(), r3.getPageName(), r3.LLJJJJLIIL);
        }
    };

    public final String LLLLZ() {
        return this.LLJJJJJIL == 3 ? "double_side" : "single_side";
    }

    public final void LLLLZIL(List list, boolean z) {
        if (z) {
            AbstractC251206pK.LJII(new 0qT0(this, list)).LJJI(04oH.LIZIZ()).LJJIJIL(03wg.LIZ()).LJJIJIIJI(new AfS151S0100000_42_I1(this, 0), new AfS151S0100000_42_I1(this, 1));
        } else {
            LLLLZLL(new ArrayList(), false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLL(List list, boolean z) {
        C248871Wfz.LIZ.getClass();
        Iterator it = C248871Wfz.LIZIZ.iterator();
        while (it.hasNext()) {
            ((1QaS) it.next()).LIZ(list, z);
        }
        C248871Wfz.LIZIZ.LL.clear();
        C231191Vov.LIZIZ(LLLLZ(), getPageName(), z ? "complete" : "cancel", this.LLJJJJLIIL);
        finish();
    }

    public final String getPageName() {
        return this.LLJJLIIIJLLLLLLLZ ? "profile_image_side" : "back_image_side";
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*X.02LM*/.onActivityResult(i, i2, intent);
        if (i != 1001 || intent == null) {
            return;
        }
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("extra_result_selection");
        if (parcelableArrayListExtra == null) {
            parcelableArrayListExtra = new ArrayList();
        }
        C231131Vop c231131Vop = this.LLJJIJIL;
        if (c231131Vop != null) {
            00fM.H4(c231131Vop.LJIJ);
        }
        AbstractC251206pK.LJII(new 0qT1(this, parcelableArrayListExtra)).LJJI(04oH.LIZIZ()).LJJIJIL(03wg.LIZ()).LJJIJIIJI(new AfS111S0200000_23_I1(this, parcelableArrayListExtra, 0), 0YY2.LL);
    }

    public final void onBackPressed() {
        super/*androidx.activity.ComponentActivity*/.onBackPressed();
        C231191Vov.LIZ(LLLLZ(), getPageName(), this.LLJJJJLIIL);
        C231191Vov.LIZIZ(LLLLZ(), getPageName(), "cancel", this.LLJJJJLIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*X.02LM*/.onCreate(bundle);
        setContentView(2131567149);
        this.LLJJJJ = getIntent().getIntExtra("key_kyc_photo_type", 0);
        this.LLJJJJJIL = getIntent().getIntExtra("key_kyc_photo_side", 0);
        try {
            String stringExtra = getIntent().getStringExtra("key_kyc_track_events");
            if (stringExtra != null && stringExtra.length() > 0) {
                this.LLJJJJLIIL = new JSONObject(stringExtra);
            }
        } catch (Exception unused) {
        }
        int i = this.LLJJJJJIL;
        this.LLJJL = i == 3;
        this.LLJJLIIIJLLLLLLLZ = i != 2;
        TextView textView = (TextView) findViewById(2131397875);
        this.LLJJJIL = textView;
        if (this.LLJJJJ != 0 && this.LLJJJJJIL != 0) {
            if (textView != null) {
                C060E.LJIILL(0, textView);
            }
            if (this.LLJJJJJIL == 2) {
                TextView textView2 = this.LLJJJIL;
                if (textView2 != null) {
                    textView2.setText(getString(2131845562));
                }
            } else {
                TextView textView3 = this.LLJJJIL;
                if (textView3 != null) {
                    textView3.setText(getString(2131845567));
                }
            }
        } else if (textView != null) {
            0RuM.LJI(textView);
        }
        getWindow().setStatusBarColor(-16777216);
        getWindow().setNavigationBarColor(-16777216);
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131397877);
            this.LL = (ImageView) callbackFindViewById;
        }
        00fM.T7((ImageView) callbackFindViewById, new AbS675S0100000_42_I1(this, 0));
        030i r3 = this.LLJJIJI;
        if (r3 == null) {
            r3 = findViewById(2131397869);
            this.LLJJIJI = r3;
        }
        00fM.p8(r3, new ACListenerS121S0100000_42_I1(this, 0));
        if (this.LLJJL) {
            01de r32 = findViewById(2131397870);
            this.LLJJJ = r32;
            if (r32 != null) {
                r32.addAnimatorListener(new AAListenerS329S0100000_42_I1(this, 0));
            }
            0OGe.LJIILIIL(this.LLJJJ, "tiktok_live_wallet_resource", "kyc_4_card_flip_lottie.zip", "images", false, (0Zjt) null, Boolean.FALSE, (Function1) null);
        }
        036A c231231Voz = new C231231Voz(this, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
        c231231Voz.show();
        C46320Oki.LIZIZ(c231231Voz);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(c231231Voz);
        0QXL.LIZ(c231231Voz);
        C231191Vov.LJ(LLLLZ(), "photo_guidance", this.LLJJJJLIIL);
        0LfG r11 = this.LLJJIJIIJIL;
        if (r11 == null) {
            r11 = findViewById(2131366662);
            this.LLJJIJIIJIL = r11;
        }
        C231131Vop c231131Vop = new C231131Vop(this, r11, this.LLJLIL, this.LLJJL, this.LLJJJJLIIL);
        c231131Vop.LJFF = this.LLJJJJJIL != 2;
        this.LLJJIJIL = c231131Vop;
        C231191Vov.LIZJ(LLLLZ(), getPageName(), this.LLJJJJLIIL);
    }

    public final void onDestroy() throws CameraAccessException {
        super.onDestroy();
        C231131Vop c231131Vop = this.LLJJIJIL;
        if (c231131Vop != null) {
            c231131Vop.LIZ();
        }
        this.LLJLIL = null;
    }

    public final void onPause() {
        super/*X.02LM*/.onPause();
        C231131Vop c231131Vop = this.LLJJIJIL;
        if (c231131Vop != null) {
            c231131Vop.LJIIZILJ = null;
        }
    }

    public final void onResume() {
        super/*X.02LM*/.onResume();
        C231131Vop c231131Vop = this.LLJJIJIL;
        if (c231131Vop != null) {
            c231131Vop.LJIIZILJ = new BPEAHandler(0S9v.LIZJ());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
