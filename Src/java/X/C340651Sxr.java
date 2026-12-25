package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.story.StoryRemixExternalStickerInfo;
import com.ss.android.ugc.aweme.creative.model.story.StoryRemixInfo;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.externalimage.StoryRemixStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Sxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340651Sxr extends 01eG<00Sw> implements InterfaceC340711Sxx, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final C329711SgD LL;
    public final 00Sw LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    public boolean LLJJIJIL;

    static {
        02zt r4 = new 02zt(C340651Sxr.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public C340651Sxr(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final VideoPublishEditModel r3() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    private final String u3(StoryRemixExternalStickerInfo storyRemixExternalStickerInfo) {
        String imagePath;
        String imagePath2 = storyRemixExternalStickerInfo.getImagePath();
        if (imagePath2.length() > 0 && new 02xh(imagePath2).exists()) {
            return imagePath2;
        }
        StoryRemixStickerModel storyRemixStickerModel = (StoryRemixStickerModel) 03SI.LJJLIIIIJ(r3().creativeModel.stickerModel.storyRemixStickerModels);
        if (storyRemixStickerModel == null || (imagePath = storyRemixStickerModel.getImagePath()) == null || imagePath.length() <= 0 || !new 02xh(imagePath).exists()) {
            return null;
        }
        return imagePath;
    }

    public 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        if (0Atp.LIZ().enable) {
            StorySocialEventStickerModel storySocialEventStickerModel = r3().creativeModel.storyEventStickerData;
            StoryRemixInfo storyRemix = storySocialEventStickerModel.getStoryRemix();
            if (storyRemix == null) {
                storyRemix = new StoryRemixInfo(false, null, "", "", 0L, null, null);
                storySocialEventStickerModel.setStoryRemix(storyRemix);
            }
            StoryRemixExternalStickerInfo externalSticker = storyRemix.getExternalSticker();
            if (externalSticker == null) {
                externalSticker = new StoryRemixExternalStickerInfo(true, "", null, 20.0f, 1.5f, "#FFFFFF");
                storyRemix.setExternalSticker(externalSticker);
            }
            if (externalSticker.getNeedAutoInject()) {
                ((01yJ) getDiContainer().LJII(01yJ.class, null)).rp(0oj7.class, new AwS381S0200000_40_I1(this, externalSticker, 65));
            }
        }
    }

    public final void s3(0oj7 r53, StoryRemixExternalStickerInfo storyRemixExternalStickerInfo) {
        String originalItemId;
        String originalItemAuthorId;
        if (this.LLJJIJIL) {
            return;
        }
        StoryRemixInfo storyRemix = r3().creativeModel.storyEventStickerData.getStoryRemix();
        if (storyRemix == null || (originalItemId = storyRemix.getOriginalItemId()) == null || originalItemId.length() <= 0) {
            originalItemId = null;
        }
        String str = "";
        if (originalItemId == null) {
            originalItemId = "";
        }
        if (storyRemix != null && (originalItemAuthorId = storyRemix.getOriginalItemAuthorId()) != null) {
            str = originalItemAuthorId;
        }
        UrlModel externalStickerImageUrl = storyRemixExternalStickerInfo.getExternalStickerImageUrl();
        List listD = r53.d(0Aql.STORY_REMIX);
        if (!(!listD.isEmpty())) {
            String strU3 = u3(storyRemixExternalStickerInfo);
            if (strU3 == null) {
                return;
            }
            storyRemixExternalStickerInfo.setImagePath(strU3);
            r53.J(new StoryRemixStickerModel(new BaseStickerModel(0, 0, 0Aql.STORY_REMIX, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), strU3, storyRemixExternalStickerInfo.getCornerRadiusDp(), storyRemixExternalStickerInfo.getBorderWidthDp(), storyRemixExternalStickerInfo.getBorderColor(), originalItemId, externalStickerImageUrl, str), 0oyy.COMMIT);
            this.LLJJIJIL = true;
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listD) {
            if (obj instanceof StoryRemixStickerModel) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            StoryRemixStickerModel storyRemixStickerModel = (StoryRemixStickerModel) it.next();
            if (storyRemixStickerModel.getOriginalItemId().length() == 0 || storyRemixStickerModel.getOriginalItemAuthorId().length() == 0 || storyRemixStickerModel.getUrl() == null) {
                if (originalItemId.length() > 0 || str.length() > 0 || externalStickerImageUrl != null) {
                    String originalItemId2 = storyRemixStickerModel.getOriginalItemId();
                    if (originalItemId2.length() == 0) {
                        originalItemId2 = originalItemId;
                    }
                    String originalItemAuthorId2 = storyRemixStickerModel.getOriginalItemAuthorId();
                    if (originalItemAuthorId2.length() == 0) {
                        originalItemAuthorId2 = str;
                    }
                    UrlModel url = storyRemixStickerModel.getUrl();
                    if (url == null) {
                        url = externalStickerImageUrl;
                    }
                    r53.Q3(storyRemixStickerModel.copy(storyRemixStickerModel.baseStickerModel, storyRemixStickerModel.imagePath, storyRemixStickerModel.cornerRadiusDp, storyRemixStickerModel.borderWidthDp, storyRemixStickerModel.borderColor, originalItemId2, url, originalItemAuthorId2), 0oyy.COMMIT);
                }
            }
        }
        this.LLJJIJIL = true;
    }
}
