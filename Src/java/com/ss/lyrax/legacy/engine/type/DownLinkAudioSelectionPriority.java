package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum DownLinkAudioSelectionPriority {
    DOWN_LINK_AUDIO_SELECTION_PRIORITY_NORMAL(0),
    DOWN_LINK_AUDIO_SELECTION_PRIORITY_MEDIUM(1),
    DOWN_LINK_AUDIO_SELECTION_PRIORITY_HIGH(2),
    DOWN_LINK_AUDIO_SELECTION_PRIORITY_CRITICAL(3);

    public int value;

    DownLinkAudioSelectionPriority(int i) {
        this.value = i;
    }

    public static DownLinkAudioSelectionPriority fromId(int i) {
        for (DownLinkAudioSelectionPriority downLinkAudioSelectionPriority : values()) {
            if (downLinkAudioSelectionPriority.value() == i) {
                return downLinkAudioSelectionPriority;
            }
        }
        return DOWN_LINK_AUDIO_SELECTION_PRIORITY_NORMAL;
    }

    public static DownLinkAudioSelectionPriority valueOf(String str) {
        return (DownLinkAudioSelectionPriority) 07Xq.LIZ(DownLinkAudioSelectionPriority.class, str);
    }

    public int value() {
        return this.value;
    }
}
