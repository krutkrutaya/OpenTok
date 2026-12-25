package X;

import android.content.Context;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Pair;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;

/* renamed from: X.18pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3007818pw extends FrameLayout {
    public C3005718pb LL;
    public C3008318q1 LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final int LLJJJIL;
    public NLETrackSlot LLJJJJ;
    public InterfaceC3009218qA LLJJJJJIL;

    public C3007818pw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 1045));
        this.LLJJIJIL = 1CHk.LIZ(42.0f);
        this.LLJJJ = 1CHk.LIZ(34.0f) / 1000.0f;
        this.LLJJJIL = 1CHk.LIZJ(C2933818e0.LIZ());
        boolean z = 00fM.xe(2131561733, 00fM.gf(context), this, true) instanceof ViewGroup;
        getAudioSelectFrameFromXml().setOnMoveDownListener(new AwS552S0100000_31_I1(this, 390));
        getAudioSelectFrameFromXml().setOnMoveListener(new AwS583S0100000_31_I1(this, 12));
        getAudioSelectFrameFromXml().setOnMoveUpListener(new AwS552S0100000_31_I1(this, 391));
        if (0neU.LIZ()) {
            036U audioSelectFrameFromXml = getAudioSelectFrameFromXml();
            if (audioSelectFrameFromXml != null) {
                ViewGroup.LayoutParams layoutParams = audioSelectFrameFromXml.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                0Cer.LIZ.getClass();
                layoutParams.height = 05Bb.LIZJ(0Cer.LIZ(62));
                00fM.U5(audioSelectFrameFromXml, layoutParams);
            }
            036U audioSelectFrameFromXml2 = getAudioSelectFrameFromXml();
            if (audioSelectFrameFromXml2 != null) {
                0Cer.LIZ.getClass();
                05Ch.LJIIIZ(audioSelectFrameFromXml2, (Integer) null, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(18))), (Integer) null, (Integer) null, false, 29);
            }
            C3005718pb audioTrackFromXml = getAudioTrackFromXml();
            if (audioTrackFromXml != null) {
                0Cer.LIZ.getClass();
                05Ch.LJIIIZ(audioTrackFromXml, (Integer) null, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(18))), (Integer) null, (Integer) null, false, 29);
            }
        }
    }

    private final int getAudioTrackEndPadding() {
        return LIZJ() ? getAudioTrackLeftPadding() : getAudioTrackRightPadding();
    }

    private final int getAudioTrackStartPadding() {
        return LIZJ() ? getAudioTrackRightPadding() : getAudioTrackLeftPadding();
    }

    public final float LIZ(float f) {
        NLETrackSlot nLETrackSlot = this.LLJJJJ;
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null);
        if (nLESegmentAudioDynamicCast != null) {
            return ((((nLESegmentAudioDynamicCast.getResource().getDuration() == 0 ? nLESegmentAudioDynamicCast.getTimeClipEnd() - nLESegmentAudioDynamicCast.getTimeClipStart() : nLESegmentAudioDynamicCast.getResource().getDuration()) / nLESegmentAudioDynamicCast.getAbsSpeed()) / 1000) * f) + getAudioTrackTotalPadding();
        }
        return 0.0f;
    }

    public final void LIZIZ(float f) {
        NLETrackSlot nLETrackSlot = this.LLJJJJ;
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null);
        if (nLESegmentAudioDynamicCast != null) {
            float duration = ((this.LLJJJJ != null ? r0.getDuration() : 0L) / 1000) * f;
            C3005718pb audioTrackFromXml = getAudioTrackFromXml();
            int scrollX = audioTrackFromXml != null ? audioTrackFromXml.getScrollX() : 0;
            float timeClipStart = (((nLESegmentAudioDynamicCast.getTimeClipStart() / nLESegmentAudioDynamicCast.getAbsSpeed()) / 1000) * f) + getAudioTrackStartPadding();
            float fLIZ = LIZJ() ? (LIZ(f) - timeClipStart) - scrollX : timeClipStart - scrollX;
            036U audioSelectFrameFromXml = getAudioSelectFrameFromXml();
            if (audioSelectFrameFromXml != null) {
                audioSelectFrameFromXml.getSelectFrameRect().left = LIZJ() ? fLIZ - duration : fLIZ;
                RectF selectFrameRect = audioSelectFrameFromXml.getSelectFrameRect();
                if (!LIZJ()) {
                    fLIZ += duration;
                }
                selectFrameRect.right = fLIZ;
                audioSelectFrameFromXml.setScale(f);
                audioSelectFrameFromXml.invalidate();
            }
            C3005718pb audioTrackFromXml2 = getAudioTrackFromXml();
            if (audioTrackFromXml2 != null) {
                audioTrackFromXml2.LLJJJIL.setOutScrollX(scrollX);
            }
            C3005718pb audioTrackFromXml3 = getAudioTrackFromXml();
            if (audioTrackFromXml3 != null) {
                audioTrackFromXml3.LIZ(getAudioSelectFrameFromXml().getSelectFrameRect().left, getAudioSelectFrameFromXml().getSelectFrameRect().width(), getAudioTrackLeftPadding());
            }
        }
    }

    public final boolean LIZJ() {
        return ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue();
    }

    public final void LIZLLL(float f, float f2) {
        036U audioSelectFrameFromXml = getAudioSelectFrameFromXml();
        float f3 = f2 - f;
        audioSelectFrameFromXml.getSelectFrameRect().left = f;
        audioSelectFrameFromXml.getSelectFrameRect().right = f2;
        if (audioSelectFrameFromXml.getSelectFrameRect().left < getSelectFrameClipLeftBound()) {
            audioSelectFrameFromXml.getSelectFrameRect().left = getSelectFrameClipLeftBound();
            audioSelectFrameFromXml.getSelectFrameRect().right = getSelectFrameClipLeftBound() + f3;
            new 1KgY(audioSelectFrameFromXml.getContext()).LIZ(3);
        }
        if (audioSelectFrameFromXml.getSelectFrameRect().right > getSelectFrameClipRightBound()) {
            audioSelectFrameFromXml.getSelectFrameRect().right = getSelectFrameClipRightBound();
            audioSelectFrameFromXml.getSelectFrameRect().left = getSelectFrameClipRightBound() - f3;
            new 1KgY(audioSelectFrameFromXml.getContext()).LIZ(3);
        }
        audioSelectFrameFromXml.invalidate();
        getAudioTrackFromXml().LIZ(getAudioSelectFrameFromXml().getSelectFrameRect().left, getAudioSelectFrameFromXml().getSelectFrameRect().width(), getAudioTrackLeftPadding());
    }

    public final InterfaceC3009218qA getAudioSelectFrameClipListener() {
        return this.LLJJJJJIL;
    }

    public final long getAudioSelectFrameEndTime() {
        return getAudioSelectFrameStartTime() + 05Bb.LIZLLL((getAudioSelectFrameFromXml().getSelectFrameRect().width() / (getAudioSelectFrameFromXml() != null ? r0.getScale() : this.LLJJJ)) * 1000);
    }

    public final C3008318q1 getAudioSelectFrameFromXml() {
        036U r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131363875);
            this.LLJJIJI = (C3008318q1) r1;
        }
        return (C3008318q1) r1;
    }

    public final Pair<Float, Float> getAudioSelectFramePosition() {
        return new Pair<>(Float.valueOf(getAudioSelectFrameFromXml().getSelectFrameRect().left), Float.valueOf(getAudioSelectFrameFromXml().getSelectFrameRect().right));
    }

    public final long getAudioSelectFrameStartTime() {
        C3005718pb audioTrackFromXml = getAudioTrackFromXml();
        int scrollX = audioTrackFromXml != null ? audioTrackFromXml.getScrollX() : 0;
        C3008318q1 audioSelectFrameFromXml = getAudioSelectFrameFromXml();
        float scale = audioSelectFrameFromXml != null ? audioSelectFrameFromXml.getScale() : this.LLJJJ;
        float f = scrollX;
        return 05Bb.LIZLLL(((LIZJ() ? ((LIZ(scale) - f) - getAudioSelectFrameFromXml().getSelectFrameRect().right) - getAudioTrackStartPadding() : (f + getAudioSelectFrameFromXml().getSelectFrameRect().left) - getAudioTrackStartPadding()) / scale) * 1000);
    }

    public final C3005718pb getAudioTrackFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131363879);
            this.LL = (C3005718pb) callbackFindViewById;
        }
        return (C3005718pb) callbackFindViewById;
    }

    public final int getAudioTrackLeftPadding() {
        C3005718pb audioTrackFromXml = getAudioTrackFromXml();
        if (audioTrackFromXml != null) {
            return ((Number) audioTrackFromXml.getRootPadding().getFirst()).intValue();
        }
        return 0;
    }

    public final int getAudioTrackRightPadding() {
        C3005718pb audioTrackFromXml = getAudioTrackFromXml();
        if (audioTrackFromXml != null) {
            return ((Number) audioTrackFromXml.getRootPadding().getSecond()).intValue();
        }
        return 0;
    }

    public final int getAudioTrackTotalPadding() {
        C3005718pb audioTrackFromXml = getAudioTrackFromXml();
        if (audioTrackFromXml != null) {
            return ((Number) audioTrackFromXml.getRootPadding().getFirst()).intValue() + ((Number) audioTrackFromXml.getRootPadding().getSecond()).intValue();
        }
        return 0;
    }

    public final float getSelectFrameClipLeftBound() {
        int audioTrackLeftPadding = getAudioTrackLeftPadding();
        return Math.max(audioTrackLeftPadding - (getAudioTrackFromXml() != null ? r0.getScrollX() : 0), this.LLJJIJIL);
    }

    public final float getSelectFrameClipRightBound() {
        int audioTrackRightPadding = getAudioTrackRightPadding();
        float f = this.LLJJJIL - this.LLJJIJIL;
        C3005718pb audioTrackFromXml = getAudioTrackFromXml();
        int scrollX = audioTrackFromXml != null ? audioTrackFromXml.getScrollX() : 0;
        C3008318q1 audioSelectFrameFromXml = getAudioSelectFrameFromXml();
        return Math.min((LIZ(audioSelectFrameFromXml != null ? audioSelectFrameFromXml.getScale() : 0.0f) - scrollX) - audioTrackRightPadding, f);
    }

    public final void setAudioScrollListener(InterfaceC3006118pf interfaceC3006118pf) {
        getAudioTrackFromXml().setScrollLister$tools_camera_edit_release(interfaceC3006118pf);
    }

    public final void setAudioSelectFrameClipListener(InterfaceC3009218qA interfaceC3009218qA) {
        this.LLJJJJJIL = interfaceC3009218qA;
    }

    public final void setAudioSelectFrameFromXml(C3008318q1 c3008318q1) {
        this.LLJJIJI = c3008318q1;
    }

    public final void setAudioTrackFromXml(C3005718pb c3005718pb) {
        this.LL = c3005718pb;
    }
}
