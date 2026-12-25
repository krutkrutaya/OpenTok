package X;

import com.bytedance.android.livesdk.replay.proto.TextStickerConfig;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.CaptionPositionLocal;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.EditParams;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.EditRenderElementsLocal;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.MusicLocal;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.TextStickerConfigLocal;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostApi;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor.CaptionPosition;
import tikcast.api.anchor.EditParam;
import tikcast.api.anchor.EditRenderElements;
import tikcast.api.anchor.HashTag;
import tikcast.api.anchor.Music;
import tikcast.api.anchor.PostLiveFragmentReq;
import tikcast.api.anchor.PostLiveFragmentResp;

/* renamed from: X.1OXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OXU implements 070r {
    public final /* synthetic */ C1OX6 LL;

    public C1OXU(C1OX6 c1ox6) {
        this.LL = c1ox6;
    }

    public final Object LJJL(String str, String str2, int i, List<HashTag> list, String str3, EditParams editParams, int i2, 03z4<? super 0ARJ<PostLiveFragmentResp.ResponseData>> r17) {
        Music music;
        TextStickerConfig textStickerConfig;
        PostLiveFragmentReq postLiveFragmentReq = new PostLiveFragmentReq();
        postLiveFragmentReq.title = str2;
        postLiveFragmentReq.fragmentId = str;
        postLiveFragmentReq.privateStatus = i;
        if (list == null) {
            list = new ArrayList<>();
        }
        postLiveFragmentReq.hashTagList = list;
        if (str3 == null) {
            str3 = "";
        }
        postLiveFragmentReq.userIdentity = str3;
        postLiveFragmentReq.postByScene = i2;
        if (editParams != null) {
            EditParam editParam = new EditParam();
            editParam.startTime = editParams.startTime;
            editParam.endTime = editParams.endTime;
            EditRenderElementsLocal editRenderElementsLocal = editParams.renderElements;
            EditRenderElements editRenderElements = null;
            CaptionPosition captionPosition = null;
            if (editRenderElementsLocal != null) {
                EditRenderElements editRenderElements2 = new EditRenderElements();
                editRenderElements2.originVideoVolume = editRenderElementsLocal.originVideoVolume;
                MusicLocal musicLocal = editRenderElementsLocal.music;
                if (musicLocal != null) {
                    music = new Music();
                    music.musicId = musicLocal.getMusicId();
                    music.previewUrl = musicLocal.getPreviewUrl();
                    music.volume = musicLocal.getVolume();
                    music.duration = musicLocal.getDuration();
                    music.loop = musicLocal.getLoop();
                } else {
                    music = null;
                }
                editRenderElements2.music = music;
                TextStickerConfigLocal textStickerConfigLocal = editRenderElementsLocal.subTitleLocal;
                if (textStickerConfigLocal != null) {
                    textStickerConfig = new TextStickerConfig();
                    textStickerConfig.text = textStickerConfigLocal.getText();
                    textStickerConfig.centerX = textStickerConfigLocal.getCenterX();
                    textStickerConfig.centerY = textStickerConfigLocal.getCenterY();
                    textStickerConfig.offsetX = textStickerConfigLocal.getOffsetX();
                    textStickerConfig.offsetY = textStickerConfigLocal.getOffsetY();
                    textStickerConfig.fontStyleId = textStickerConfigLocal.getFontStyleId();
                    textStickerConfig.textStyle = textStickerConfigLocal.getTextStyle();
                    textStickerConfig.colorHex = textStickerConfigLocal.getColorHex();
                    textStickerConfig.borderColorHex = textStickerConfigLocal.getBorderColorHex();
                    textStickerConfig.canvasColorHex = textStickerConfigLocal.getCanvasColorHex();
                } else {
                    textStickerConfig = null;
                }
                editRenderElements2.subTitle = textStickerConfig;
                CaptionPositionLocal captionPositionLocal = editRenderElementsLocal.captionPositionLocal;
                if (captionPositionLocal != null) {
                    captionPosition = new CaptionPosition();
                    captionPosition.centerX = captionPositionLocal.getCenterX();
                    captionPosition.centerY = captionPositionLocal.getCenterY();
                }
                editRenderElements2.captionPosition = captionPosition;
                editRenderElements = editRenderElements2;
            }
            editParam.renderElements = editRenderElements;
            postLiveFragmentReq.editParam = editParam;
        }
        return ((LiveQuickPostApi) this.LL.LL.getValue()).postAutoCut(postLiveFragmentReq, r17);
    }
}
