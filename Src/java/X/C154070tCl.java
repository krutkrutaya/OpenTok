package X;

import Y.AfS133S0100000_24_I1;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.ISocialMediaPickerAPI;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.story.model.StoryArchDetailResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.topbar.MediaPickerTopBarKt$MediaPickerSimpleTopBar$1$3$1", f = "MediaPickerTopBar.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154070tCl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SocialMediaPickerViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154070tCl(SocialMediaPickerViewModel socialMediaPickerViewModel, 03z4<? super C154070tCl> r3) {
        super(2, r3);
        this.LL = socialMediaPickerViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C154070tCl(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03D3<StoryArchDetailResponse> storyArchDetail;
        02xm.LIZ("MediaPickerTopBarKt@a02d.MediaPickerSimpleTopBar$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SocialMediaPickerViewModel socialMediaPickerViewModel = this.LL;
        if (socialMediaPickerViewModel.LL.getHasStoryArchiveV2Entrance()) {
            ISocialMediaPickerAPI.LIZ.getClass();
            ISocialMediaPickerAPI iSocialMediaPickerAPI = (ISocialMediaPickerAPI) C154090tCn.LIZIZ.getValue();
            if (iSocialMediaPickerAPI != null && (storyArchDetail = iSocialMediaPickerAPI.getStoryArchDetail()) != null) {
                socialMediaPickerViewModel.LLLLLLLLLL.LIZ(storyArchDetail.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS133S0100000_24_I1(socialMediaPickerViewModel, 249)));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPickerTopBarKt@a02d.MediaPickerSimpleTopBar$1$3$1");
        return unit;
    }
}
