package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.onthisday.OnThisDayEditorService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.profile.OnThisDayProfileBannerHandler$openEditPage$1", f = "OnThisDayProfileBannerHandler.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.0d7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214490d7x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Lf6 LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214490d7x(Aweme aweme, String str, 0Lf6 r4, Context context, String str2, 03z4<? super C214490d7x> r7) {
        super(2, r7);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = context;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C214490d7x(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnThisDayProfileBannerHandler@158e.openEditPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C214510d7z.LIZIZ();
                this.LL = 1;
                if (C214510d7z.LIZIZ.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("OnThisDayProfileBannerHandler@158e.openEditPage$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            ForwardMedia forwardMediaLJIILIIL = C063104Vo.LIZIZ.LJJJJLL().LJIILIIL("", this.LLJJIJIIJIL, this.LLJJIJI, false);
            0Lf6 r1 = this.LLJJIJIL;
            Aweme aweme = this.LLJJIJI;
            r1.getClass();
            boolean z = AwemeExtKt.isPhotoMode(aweme) || 08T3.LJI(aweme) || aweme.getPhotoModeImageInfo() != null;
            VideoPublishEditModel videoPublishEditModel = new VideoPublishEditModel();
            String str = this.LLJJJIL;
            String str2 = this.LLJJIJIIJIL;
            ((BaseShortVideoContext) videoPublishEditModel).mShootWay = "on_this_day";
            videoPublishEditModel.setEnterFrom("personal_homepage");
            videoPublishEditModel.setShootEnterMethod("click_top_banner");
            videoPublishEditModel.setCreativeInfo(0EAw.LIZIZ((String) null));
            videoPublishEditModel.setCreationMode(z ? 2 : 1);
            videoPublishEditModel.setEditPreviewInfo(new EditPreviewInfo(new ArrayList(), 0, 0, 0L, 0L, "", 30, (DefaultConstructorMarker) null));
            EditPreviewInfo editPreviewInfo = videoPublishEditModel.getEditPreviewInfo();
            if (editPreviewInfo != null) {
                editPreviewInfo.setPreviewVideoLength(15000);
            }
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            creativeModel.commonMobModel.searchExtra = str;
            OnThisDayData onThisDayData = creativeModel.onThisDayData;
            onThisDayData.setFromOnThisDay(true);
            onThisDayData.setShouldSkipMusicEnd(true);
            onThisDayData.setCelebrationType(0);
            onThisDayData.setVersion(1);
            onThisDayData.setEnterMethod("has_post");
            onThisDayData.setEnterType("click_on_this_day_personal_profile_banner");
            onThisDayData.setMoveMusicToTop(false);
            onThisDayData.setPastMemoryKey(str2);
            if (forwardMediaLJIILIIL.isStory()) {
                onThisDayData.setPostCnt(0);
                onThisDayData.setStoryCnt(1);
            } else {
                onThisDayData.setPostCnt(1);
                onThisDayData.setStoryCnt(0);
            }
            C0d85.LIZ(this.LLJJJ, videoPublishEditModel, forwardMediaLJIILIIL.createTime);
            String creationId = videoPublishEditModel.getCreationId();
            String enterMethod = videoPublishEditModel.creativeModel.onThisDayData.getEnterMethod();
            if (enterMethod == null) {
                enterMethod = "";
            }
            String enterType = videoPublishEditModel.creativeModel.onThisDayData.getEnterType();
            String str3 = enterType != null ? enterType : "";
            List listSingletonList = Collections.singletonList(forwardMediaLJIILIIL);
            ForwardMusic forwardMusic = forwardMediaLJIILIIL.forwardMusic;
            C0d7K.LJIIZILJ(creationId, enterMethod, str3, forwardMusic != null ? forwardMusic.getMusicId() : null, this.LLJJJIL, listSingletonList);
            0U1z r6 = 0U1z.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("profile banner jump to edit page, aid=");
            sbLIZ.append(this.LLJJIJI.getAid());
            05xg.LJIILJJIL(r6, 02y4.LIZIZ(sbLIZ));
            OnThisDayEditorService onThisDayEditorService = (OnThisDayEditorService) PluggableExtentionKt.pluggableSpi$default(OnThisDayEditorService.class, false, false, false, 14, (Object) null);
            if (onThisDayEditorService == null) {
                Unit unit = Unit.LIZ;
                this.LLJJIJIL.LIZIZ = false;
                02xm.LIZIZ("OnThisDayProfileBannerHandler@158e.openEditPage$1");
                return unit;
            }
            onThisDayEditorService.LIZ(this.LLJJJ, forwardMediaLJIILIIL, new C207280crg(null, null, false, false), videoPublishEditModel, "profile_banner");
            this.LLJJIJIL.LIZIZ = false;
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("OnThisDayProfileBannerHandler@158e.openEditPage$1");
            return unit2;
        } catch (Throwable th) {
            this.LLJJIJIL.LIZIZ = false;
            throw th;
        }
    }
}
