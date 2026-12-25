package com.ss.android.ugc.aweme.emoji.common.sysemoji;

import X.03EW;
import X.C322221Izo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ImSysEmojiModel extends com.ss.android.ugc.aweme.emoji.model.Emoji {
    public static final C322221Izo Companion = new Object() { // from class: X.1Izo
    };
    public int LL;

    @03EW("emoji_list")
    public List<String> emojiList;

    @03EW("mini_support")
    public String miniSupportSysVersion;

    @03EW("preview_emoji")
    public String previewEmoji;

    @03EW("support_skin_type")
    public int supportSkinBusinessType = 1;

    @03EW("business_type")
    public int businessType = 7;

    public final int getBusinessType() {
        return this.businessType;
    }

    public final List<String> getEmojiList() {
        return this.emojiList;
    }

    public final String getMiniSupportSysVersion() {
        return this.miniSupportSysVersion;
    }

    public final int getPosition() {
        return this.LL;
    }

    public final String getPreviewEmoji() {
        String str = this.previewEmoji;
        if (str != null) {
            return str;
        }
        List<String> list = this.emojiList;
        if (list != null) {
            return (String) ListProtector.get(list, 0);
        }
        return null;
    }

    public final int getSupportSkinBusinessType() {
        return this.supportSkinBusinessType;
    }

    public final void setBusinessType(int i) {
        this.businessType = i;
    }

    public final void setEmojiList(List<String> list) {
        this.emojiList = list;
    }

    public final void setMiniSupportSysVersion(String str) {
        this.miniSupportSysVersion = str;
    }

    public final void setPosition(int i) {
        this.LL = i;
    }

    public final void setPreviewEmoji(String str) {
        this.previewEmoji = str;
    }

    public final void setSupportSkinBusinessType(int i) {
        this.supportSkinBusinessType = i;
    }
}
