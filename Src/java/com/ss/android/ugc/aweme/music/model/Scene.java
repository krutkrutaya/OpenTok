package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Scene implements Serializable {

    @03EW(com.bytedance.scene.Scene.SCENE_SERVICE)
    public final String scene;

    @03EW("words")
    public final List<Word> words;

    public Scene() {
        this(null, null);
    }

    public Scene(String str, List<Word> list) {
        this.scene = str;
        this.words = list;
    }
}
