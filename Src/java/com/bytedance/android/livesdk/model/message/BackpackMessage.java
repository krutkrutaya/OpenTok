package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BackpackMessage extends 0BEM {

    @03EW("action")
    public int action;

    @03EW("available")
    public boolean available;

    @03EW("change_type")
    public int changeType;

    @03EW("item_id")
    public long itemId;

    @03EW("item_type")
    public int itemType;

    public BackpackMessage() {
        ((BaseMessage) this).type = C0KEG.BACKPACK_MESSAGE;
    }
}
