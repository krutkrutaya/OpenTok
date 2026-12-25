package X;

import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;

/* renamed from: X.18Vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2896918Vj {
    public static final C18H3 LIZ(MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData, TimeSpeedModelExtension timeSpeedModelExtension) {
        return new C18H3(multiEditVideoSegmentRecordData.videoPath, multiEditVideoSegmentRecordData.audioPath, multiEditVideoSegmentRecordData.videoLength / 1000, 0L, Long.valueOf(multiEditVideoSegmentRecordData.getEndTime()), Integer.valueOf(multiEditVideoSegmentRecordData.width), Integer.valueOf(multiEditVideoSegmentRecordData.height), timeSpeedModelExtension);
    }

    public static final void LIZIZ(InterfaceC3017918rZ interfaceC3017918rZ, boolean z, boolean z2) {
        Float fValueOf;
        EnumC3053918xN[] enumC3053918xNArr = {EnumC3053918xN.PLAY_PAUSE, EnumC3053918xN.FULL_SCREEN, EnumC3053918xN.UNDO, EnumC3053918xN.REDO, EnumC3053918xN.KEY_FRAME};
        Boolean boolValueOf = Boolean.valueOf(z);
        if (z2) {
            fValueOf = Float.valueOf(z ? 1.0f : 0.34f);
        } else {
            fValueOf = null;
        }
        0oYS.LIZIZ(interfaceC3017918rZ, enumC3053918xNArr, (Integer) null, boolValueOf, fValueOf, (Float) null, 18);
    }
}
