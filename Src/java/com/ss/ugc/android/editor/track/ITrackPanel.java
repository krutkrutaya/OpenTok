package com.ss.ugc.android.editor.track;

import X.C18Y4;
import X.EnumC2896418Ve;
import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface ITrackPanel {
    public static final C18Y4 Companion = new Object() { // from class: X.18Y4
    };

    void adjustAnimation(NLEVideoAnimation nLEVideoAnimation);

    void compressSubTrack(boolean z);

    CurrentSlotInfo getCurrentSlotInfo();

    EnumC2896418Ve getSelectTrackStyle(NLETrack nLETrack);

    void selectCurrentSlot(EnumC2896418Ve enumC2896418Ve);

    void selectSlot(NLETrackSlot nLETrackSlot, EnumC2896418Ve enumC2896418Ve);

    void setActionListener(TrackPanelActionListener trackPanelActionListener);

    void setActive(boolean z);

    void setCoverImage(Bitmap bitmap);

    void setSelectTrackStyle(EnumC2896418Ve enumC2896418Ve);

    void startRecordAudio(long j, int i);

    void stopRecordAudio();

    void switchUIState(TrackShowType trackShowType);

    void unSelectCurrentSlot();

    void unSelectTransition();

    void updateNLEModel(NLEModel nLEModel, int i);

    void updatePlayState(PlayPositionState playPositionState, boolean z);

    void updateRecordWavePoint(List<Float> list);
}
