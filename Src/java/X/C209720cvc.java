package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.creative.model.stickers.MentionStickerParam;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import java.io.Serializable;
import kotlin.Pair;

/* renamed from: X.0cvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209720cvc implements Serializable {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public transient CreativeInitialModel LLJJJJLIIL;
    public transient Bundle LLJJL;
    public MentionStickerParam LLJJLIIIJLLLLLLLZ;
    public DMGroupChatStickerGroupInfo LLJL;
    public String LLJLIL;
    public MusicModel LLJLILLLLZIIL;
    public RecordConfig LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public Pair<String, String> LLLFF;
    public Boolean LLLFFI;
    public ShootExtraData LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public InitialFilterConfig LLLIIII;
    public Integer LLLIIIIL;

    public final int getCameraDurationSeconds() {
        return this.LLL;
    }

    public final String getCameraMode() {
        return this.LLJZIJLIL;
    }

    public final boolean getCaptureConfirmationEnabled() {
        return this.LLJZ;
    }

    public final Integer getChooseScene() {
        return this.LLLIIIIL;
    }

    public final String getCreationId() {
        return this.LL;
    }

    public final DMGroupChatStickerGroupInfo getDmGroupChatStickerGroupInfo() {
        return this.LLJL;
    }

    public final boolean getEnableCameraSource() {
        return this.LLJLLL;
    }

    public final boolean getEnableLivePhoto() {
        return this.LLLI;
    }

    public final boolean getEnableMixTab() {
        return this.LLLII;
    }

    public final String getEnterFrom() {
        return this.LLJJIJI;
    }

    public final String getEnterMethod() {
        return this.LLJJIJIIJIL;
    }

    public final Bundle getExtras() {
        return this.LLJJL;
    }

    public final boolean getHasRecordEntrance() {
        return this.LLJLLIL;
    }

    public final InitialFilterConfig getInitialFilterConfig() {
        return this.LLLIIII;
    }

    public final CreativeInitialModel getInitialModel() {
        return this.LLJJJJLIIL;
    }

    public final Boolean getLandingBack() {
        return this.LLLFFI;
    }

    public final MentionStickerParam getMentionStickerParam() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Pair<String, String> getMentionUser() {
        return this.LLLFF;
    }

    public final String getMusicId() {
        return this.LLJJJJJIL;
    }

    public final MusicModel getMusicModel() {
        return this.LLJLILLLLZIIL;
    }

    public final String getMusicOrigin() {
        return this.LLJJJJ;
    }

    public final String getMusicPath() {
        return this.LLJLIL;
    }

    public final RecordConfig getRecordConfig() {
        return this.LLJLL;
    }

    public final boolean getRecordFromFeed() {
        return this.LLLF;
    }

    public final String getRelationEnterMethod() {
        return this.LLJJIJIL;
    }

    public final ShootExtraData getShootExtraData() {
        return this.LLLFZ;
    }

    public final String getShootFrom() {
        return this.LLJJJIL;
    }

    public final String getShootWay() {
        return this.LLJJJ;
    }

    public final void setCameraDurationSeconds(int i) {
        this.LLL = i;
    }

    public final void setCameraMode(String str) {
        this.LLJZIJLIL = str;
    }

    public final void setCaptureConfirmationEnabled(boolean z) {
        this.LLJZ = z;
    }

    public final void setChooseScene(Integer num) {
        this.LLLIIIIL = num;
    }

    public final void setCreationId(String str) {
        this.LL = str;
    }

    public final void setDmGroupChatStickerGroupInfo(DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo) {
        this.LLJL = dMGroupChatStickerGroupInfo;
    }

    public final void setEnableCameraSource(boolean z) {
        this.LLJLLL = z;
    }

    public final void setEnableLivePhoto(boolean z) {
        this.LLLI = z;
    }

    public final void setEnableMixTab(boolean z) {
        this.LLLII = z;
    }

    public final void setEnterFrom(String str) {
        this.LLJJIJI = str;
    }

    public final void setEnterMethod(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void setExtras(Bundle bundle) {
        this.LLJJL = bundle;
    }

    public final void setHasRecordEntrance(boolean z) {
        this.LLJLLIL = z;
    }

    public final void setInitialFilterConfig(InitialFilterConfig initialFilterConfig) {
        this.LLLIIII = initialFilterConfig;
    }

    public final void setInitialModel(CreativeInitialModel creativeInitialModel) {
        this.LLJJJJLIIL = creativeInitialModel;
    }

    public final void setLandingBack(Boolean bool) {
        this.LLLFFI = bool;
    }

    public final void setMentionStickerParam(MentionStickerParam mentionStickerParam) {
        this.LLJJLIIIJLLLLLLLZ = mentionStickerParam;
    }

    public final void setMentionUser(Pair<String, String> pair) {
        this.LLLFF = pair;
    }

    public final void setMusicId(String str) {
        this.LLJJJJJIL = str;
    }

    public final void setMusicModel(MusicModel musicModel) {
        this.LLJLILLLLZIIL = musicModel;
    }

    public final void setMusicOrigin(String str) {
        this.LLJJJJ = str;
    }

    public final void setMusicPath(String str) {
        this.LLJLIL = str;
    }

    public final void setRecordConfig(RecordConfig recordConfig) {
        this.LLJLL = recordConfig;
    }

    public final void setRecordFromFeed(boolean z) {
        this.LLLF = z;
    }

    public final void setRelationEnterMethod(String str) {
        this.LLJJIJIL = str;
    }

    public final void setShootExtraData(ShootExtraData shootExtraData) {
        this.LLLFZ = shootExtraData;
    }

    public final void setShootFrom(String str) {
        this.LLJJJIL = str;
    }

    public final void setShootWay(String str) {
        this.LLJJJ = str;
    }
}
