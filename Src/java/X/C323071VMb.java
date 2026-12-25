package X;

import Y.ARunnableS39S0110000_41_I1;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.video.IUploadRecoverInfoStore$DefaultImpls;
import com.ss.android.ugc.aweme.shortvideo.PublishFailMsg;
import kotlin.Pair;

/* renamed from: X.1VMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323071VMb extends 03GN implements 0OU4, InterfaceC323241VMs {
    public final 02LM LLJJIJIIJIL;
    public final C323231VMr LLJJIJIL;
    public final boolean LLJJJ;
    public final PublishFailMsg LLJJJIL;
    public final View LLJJJJ;
    public RelativeLayout LLJJJJJIL;
    public C1VJF LLJJJJLIIL;
    public InterfaceC300861UYq LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C323071VMb(02LM r13, C323231VMr c323231VMr, boolean z, boolean z2, PublishFailMsg publishFailMsg) {
        InterfaceC300861UYq c323091VMd;
        super(r13);
        this.LLJJIJIIJIL = r13;
        this.LLJJIJIL = c323231VMr;
        this.LLJJJ = z2;
        this.LLJJJIL = publishFailMsg;
        LayoutInflater layoutInflater = r13.getLayoutInflater();
        C107210JDb.LIZJ();
        boolean zLIZJ = ComplianceServiceProvider.LJI().LIZJ(1);
        this.LLJJLIIIJLLLLLLLZ = zLIZJ;
        View viewWe = 00fM.we(LJJIJ() ? 2131563438 : zLIZJ ? 2131563434 : 2131563437, layoutInflater, (ViewGroup) null);
        this.LLJJJJ = viewWe;
        this.LLJJJJJIL = (RelativeLayout) viewWe.findViewById(2131390331);
        C1VJF c1vjf = (C1VJF) viewWe.findViewById(2131388562);
        this.LLJJJJLIIL = c1vjf;
        c1vjf.LLJJIJIIJIL = this.LLJJJJJIL;
        c1vjf.setPullUpListener(this);
        if (zLIZJ) {
            AwemeDraft awemeDraft = c323231VMr.LIZ;
            RelativeLayout relativeLayout = this.LLJJJJJIL;
            if (relativeLayout == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c323091VMd = new C323121VMg(r13, awemeDraft, this, relativeLayout);
        } else {
            RelativeLayout relativeLayout2 = this.LLJJJJJIL;
            if (relativeLayout2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c323091VMd = new C323091VMd(r13, c323231VMr, this, relativeLayout2, z, publishFailMsg);
        }
        this.LLJJL = c323091VMd;
        C1VJF c1vjf2 = this.LLJJJJLIIL;
        if (c1vjf2 != null) {
            c1vjf2.setWindowHeight(LJJIIZ());
        }
        ((FrameLayout.LayoutParams) this.LLJJJJJIL.getLayoutParams()).topMargin = LJJIIZ();
        setBackgroundDrawable(new ColorDrawable(0));
        setClippingEnabled(false);
        setContentView(viewWe);
        setWidth(060E.LJIIJ(C037104Lo.LIZ));
        setHeight(-2);
        setAnimationStyle(2131887666);
        19m8.LJI = true;
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
        LJIIJJI(false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC323241VMs
    public final void LJIIJJI(boolean z, boolean z2) {
        19m8.LJI = false;
        if (!this.LLJJLIIIJLLLLLLLZ && !this.LLJL && !z && !z2) {
            C037104Lo.LIZ().getPublishService().LJIIJJI().LJ(03FD.INSTANCE);
        }
        if (isShowing() && !this.LLJJIJIIJIL.isFinishing() && this.LLJJJJLIIL.hasWindowFocus()) {
            this.LLJJJJLIIL.LIZ(0.0f, true);
        }
        InterfaceC300861UYq interfaceC300861UYq = this.LLJJL;
        if (interfaceC300861UYq != null) {
            interfaceC300861UYq.LIZIZ(z, false);
        }
        try {
            dismiss();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC323241VMs
    public final void LJJI() {
        if (this.LLJJIJIIJIL.isFinishing()) {
            return;
        }
        InterfaceC300861UYq interfaceC300861UYq = this.LLJJL;
        if (interfaceC300861UYq != null) {
            interfaceC300861UYq.LIZ(null);
        }
        this.LLJJJJLIIL.LIZIZ();
        try {
            showAtLocation(this.LLJJIJIIJIL.getWindow().getDecorView(), 48, 0, 0);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJJ(this);
            0CEK.LIZ();
        } catch (Exception unused) {
        }
    }

    public final int LJJIIZ() {
        return LJJIJ() ? 05ha.LIZJ(C037104Lo.LIZ) + C264605Bb.LIZJ(C04BV.LIZIZ(8)) : 05ha.LIZJ(C037104Lo.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIJ() {
        /*
            r3 = this;
            X.1VMr r0 = r3.LLJJIJIL
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r2 = r0.LIZ
            boolean r0 = r3.LLJJJ
            r1 = 0
            if (r0 == 0) goto L2b
            boolean r0 = r2.LJIILL()
            if (r0 != 0) goto L2b
            boolean r0 = r2.LJIIL()
            if (r0 != 0) goto L2b
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L2b
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L2b
            if (r0 == 0) goto L2b
            X.02zH r0 = X.1aXG.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L35
        L2b:
            com.ss.android.ugc.aweme.shortvideo.PublishFailMsg r0 = r3.LLJJJIL
            java.lang.String r0 = r0.publishFailedString
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L36
        L35:
            r1 = 1
        L36:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323071VMb.LJJIJ():boolean");
    }

    @Override // X.InterfaceC323241VMs
    public final 02LM getActivity() {
        return this.LLJJIJIIJIL;
    }

    public final int getJumpTo() {
        return IUploadRecoverInfoStore$DefaultImpls.getJumpTo(this);
    }

    public final String getSchema() {
        return this.LLJLIL;
    }

    public final Pair<String, String> getText() {
        return IUploadRecoverInfoStore$DefaultImpls.getText(this);
    }

    public final void isBackUp(boolean z) {
        IUploadRecoverInfoStore$DefaultImpls.isBackUp(this, z);
    }

    public final void setHintLayerEnabled(boolean z) {
        IUploadRecoverInfoStore$DefaultImpls.setHintLayerEnabled(this, z);
    }

    public final void setInnerPushTemplateUIText(String str, String str2, String str3) {
        if (str2 != null && str2.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('\n');
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        setText(str, "");
    }

    public final void setJumpTo(int i) {
        IUploadRecoverInfoStore$DefaultImpls.setJumpTo(this, i);
    }

    public final void setSchema(String str) {
        this.LLJLIL = str;
    }

    public final void setText(String str, String str2) {
        InterfaceC300861UYq interfaceC300861UYq = this.LLJJL;
        if (interfaceC300861UYq != null) {
            interfaceC300861UYq.setText(str, "");
        }
    }

    @Override // X.InterfaceC323241VMs
    public final void setVisibility(boolean z) {
        HandlerHook.viewPost(this.LLJJJJ, new ARunnableS39S0110000_41_I1(this, z, 1));
    }
}
