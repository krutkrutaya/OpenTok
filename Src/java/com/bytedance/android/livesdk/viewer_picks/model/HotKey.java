package com.bytedance.android.livesdk.viewer_picks.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HotKey {

    @03EW("key_type")
    public int keyType;

    @03EW("keyboard_keys")
    public List<KeyBoardHotKey> keyboardKeys = new ArrayList();

    @03EW("mouse_keys")
    public List<MouseHotKey> mouseKeys = new ArrayList();
}
