package X;

import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.effectmanager.effect.model.ComposerHelper;
import com.ss.android.ugc.effectmanager.effect.model.ComposerNode;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

/* renamed from: X.0xVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254990xVj extends AbstractC214490wSP implements InterfaceC215150wTT {
    public final Function0<String> LLJJIJI;
    public final 02nn LLJJIJIIJIL;
    public final InterfaceC224330wiH LLJJIJIL;
    public final 1VpQ LLJJJ;
    public final C258860xby LLJJJIL;
    public final List<ComposerNode> LLJJJJ = new ArrayList();
    public final C255030xVn LLJJJJJIL;
    public final MutableLiveData<List<ComposerNode>> LLJJJJLIIL;
    public 02zH<? extends InterfaceC242610xBl> LLJJL;

    public C254990xVj(C213200wQK c213200wQK, 02nn r4, InterfaceC224330wiH interfaceC224330wiH, 1VpO r6, C258860xby c258860xby) {
        this.LLJJIJI = c213200wQK;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = interfaceC224330wiH;
        this.LLJJJ = r6;
        this.LLJJJIL = c258860xby;
        C255030xVn c255030xVn = new C255030xVn(this);
        this.LLJJJJJIL = c255030xVn;
        MutableLiveData<List<ComposerNode>> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.setValue(c255030xVn);
        this.LLJJJJLIIL = mutableLiveData;
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
        if (this.LLJJL != null) {
            return;
        }
        this.LLJJL = 02zF.LIZIZ(02yg.NONE, new AwS398S0200000_26_I1(this, view, 92));
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return C228320woi.LJIILIIL(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        02zH<? extends InterfaceC242610xBl> r0;
        InterfaceC255010xVl interfaceC255010xVl;
        02zH<? extends InterfaceC242610xBl> r02 = this.LLJJL;
        if (r02 != null && r02.isInitialized() && (r0 = this.LLJJL) != null && (interfaceC255010xVl = (InterfaceC255010xVl) r0.getValue()) != null) {
            interfaceC255010xVl.hideStickerView();
        }
        LJIJJ();
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        InterfaceC242610xBl interfaceC242610xBl;
        InterfaceC255010xVl interfaceC255010xVl;
        02zH<? extends InterfaceC242610xBl> r0 = this.LLJJL;
        if (r0 != null && (interfaceC255010xVl = (InterfaceC255010xVl) r0.getValue()) != null) {
            interfaceC255010xVl.LIZIZ();
        }
        Effect effect = c218100wYE.LIZ;
        ComposerNode composerMaterial = ComposerHelper.parseComposerMaterial(effect.getUnzipPath(), (String) this.LLJJIJI.invoke(), new 02xh(effect.getUnzipPath()).getParent());
        02zH<? extends InterfaceC242610xBl> r02 = this.LLJJL;
        if (r02 == null || (interfaceC242610xBl = (InterfaceC242610xBl) r02.getValue()) == null) {
            return;
        }
        interfaceC242610xBl.LIZLLL(composerMaterial);
    }

    public final void LJIJJ() {
        02zH<? extends InterfaceC242610xBl> r0;
        InterfaceC255010xVl interfaceC255010xVl;
        02zH<? extends InterfaceC242610xBl> r02 = this.LLJJL;
        if (r02 != null && r02.isInitialized() && (r0 = this.LLJJL) != null && (interfaceC255010xVl = (InterfaceC255010xVl) r0.getValue()) != null) {
            interfaceC255010xVl.LIZ();
        }
        this.LLJJJJJIL.clear();
    }
}
