package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuidePageResource {

    @03EW("action_type")
    public long actionType;

    @03EW("icon_style_id")
    public long iconStyleId;

    @03EW("texts")
    public List<Text> texts = new ArrayList();

    @03EW("icons")
    public List<ImageModel> icons = new ArrayList();

    @03EW("animations")
    public List<ImageModel> animations = new ArrayList();

    @03EW("badges")
    public List<BadgeStruct> badges = new ArrayList();

    @03EW("button_texts")
    public List<Text> buttonTexts = new ArrayList();
}
