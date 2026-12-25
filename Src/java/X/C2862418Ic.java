package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18Ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2862418Ic extends 01eG<InterfaceC2862518Id> implements InterfaceC2862518Id, 0NAY {
    public static final int LLJJJJ = 8;
    public final 1SgD LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 591));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 595));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 592));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 593));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 594));

    public C2862418Ic(1SgD r3) {
        this.LL = r3;
    }

    private final C18IB LJJJI() {
        C18LM c18lmS3 = s3();
        if (c18lmS3 != null) {
            return c18lmS3.LJJJI();
        }
        return null;
    }

    @Override // X.InterfaceC2862518Id
    public void changeVolume(float f, 0oyy r3) {
        C18IB c18ibLJJJI = LJJJI();
        if (c18ibLJJJI != null) {
            c18ibLJJJI.changeVolume(f, r3);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    @Override // X.InterfaceC2862518Id
    public float getCurrentVolumeIntensity() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        float fLJLIIIL;
        NLETrack nLETrackYi;
        Float fLJIIIIZZ;
        NLESegment mainSegment;
        NLEResourceNode resource;
        C18LM c18lmS3 = s3();
        if (c18lmS3 == null || (nLETrackSlotLLZZZIL = c18lmS3.LLZZZIL()) == null) {
            return 0.0f;
        }
        if ((!nLETrackSlotLLZZZIL.getKeyframes().isEmpty()) || l.LLIIIILZ(nLETrackSlotLLZZZIL, NLEKeyframeType.Volume)) {
            l.LLIIL(nLETrackSlotLLZZZIL);
            fLJLIIIL = l.LJLIIIL(nLETrackSlotLLZZZIL);
        } else {
            NLESegment mainSegment2 = nLETrackSlotLLZZZIL.getMainSegment();
            fLJLIIIL = (((mainSegment2 == null || (resource = mainSegment2.getResource()) == null) ? null : resource.getResourceType()) == NLEResType.IMAGE || (mainSegment = nLETrackSlotLLZZZIL.getMainSegment()) == null) ? 0.0f : l.LLD(mainSegment);
        }
        C18LM c18lmS32 = s3();
        if (c18lmS32 == null || (nLETrackYi = c18lmS32.Yi()) == null || !l.LLJI(nLETrackYi) || !nLETrackSlotLLZZZIL.hasExtra("volume_before_enhance")) {
            return fLJLIIIL;
        }
        if (!(!nLETrackSlotLLZZZIL.getKeyframes().isEmpty()) && !l.LLIIIILZ(nLETrackSlotLLZZZIL, NLEKeyframeType.Volume)) {
            Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(nLETrackSlotLLZZZIL.getExtra("volume_before_enhance"));
            return fLJIIIIZZ2 != null ? fLJIIIIZZ2.floatValue() : fLJLIIIL;
        }
        if (!nLETrackSlotLLZZZIL.hasExtra("volume_enhance_rate") || (fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlotLLZZZIL.getExtra("volume_enhance_rate"))) == null) {
            return fLJLIIIL;
        }
        float fFloatValue = fLJIIIIZZ.floatValue();
        return fFloatValue != 0.0f ? l.LJLIIIL(nLETrackSlotLLZZZIL) / fFloatValue : fLJLIIIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC2862518Id
    public float getSaveVolumeIntensity() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        String extra;
        Float fLJIIIIZZ;
        C18LM c18lmS3 = s3();
        if (c18lmS3 == null || (nLETrackSlotLLZZZIL = c18lmS3.LLZZZIL()) == null || (extra = nLETrackSlotLLZZZIL.getExtra("volume_intensity")) == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(extra)) == null) {
            return 1.0f;
        }
        return fLJIIIIZZ.floatValue();
    }

    @Override // X.InterfaceC2862518Id
    public MutableLiveData<C18HA> getSlotSelectChangedEvent() {
        return (MutableLiveData) this.LLJJIJIL.getValue();
    }

    @Override // X.InterfaceC2862518Id
    public MutableLiveData<C18HE> getTrackSelectChangedEvent() {
        return (MutableLiveData) this.LLJJJ.getValue();
    }

    @Override // X.InterfaceC2862518Id
    public LiveData<C18IP> getVolumeKeyframe() {
        return (LiveData) this.LLJJJIL.getValue();
    }

    @Override // X.InterfaceC2862518Id
    public MutableLiveData<C18GN> getVolumeUpdate() {
        return (MutableLiveData) this.LLJJIJIIJIL.getValue();
    }

    public InterfaceC2862518Id r3() {
        return this;
    }

    public final C18LM s3() {
        return (C18LM) this.LLJJIJI.getValue();
    }
}
