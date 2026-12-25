package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.publish.PublishStatus;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.profile.business.profile.tab.ProfilePrivateAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;
import java.util.List;

/* renamed from: X.1INo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302981INo implements 0M0X {
    public final /* synthetic */ ProfilePrivateAwemeListFragment LIZ;

    public C302981INo(ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment) {
        this.LIZ = profilePrivateAwemeListFragment;
    }

    public final void LIZ(String str, C292051HsF c292051HsF) {
        PublishPreviewInfo previewData = AwemeBizExtKt.getPreviewData(c292051HsF.LIZJ);
        if (previewData == null || previewData.publishStatus == PublishStatus.FAILED) {
            this.LIZ.x00(str);
        }
    }

    public final void LIZIZ(String str, C292051HsF c292051HsF) {
        int iLIZIZ;
        Aweme aweme;
        PublishPreviewInfo previewData;
        07bu r0;
        VideoPublishEditModelKt videoPublishEditModelKt = c292051HsF.LIZ.editModel;
        if (!(videoPublishEditModelKt instanceof VideoPublishEditModel) || videoPublishEditModelKt.getTextPublishUploadModel() == null) {
            PublishPreviewInfo previewData2 = AwemeBizExtKt.getPreviewData(c292051HsF.LIZJ);
            int i = previewData2 != null ? previewData2.progress : 0;
            07Z8 r02 = ((ProfileBaseAwemeListFragment) this.LIZ).LLLILZ;
            List items = null;
            if (r02 != null && (r0 = ((07W2) r02).LL) != null) {
                items = r0.getItems();
            }
            if (!(items instanceof List) || items == null || items.isEmpty() || (iLIZIZ = 0ApY.LIZIZ(str, items)) < 0 || (aweme = (Aweme) ListProtector.get(items, iLIZIZ)) == null || (previewData = AwemeBizExtKt.getPreviewData(aweme)) == null) {
                return;
            }
            previewData.setProgress(i);
        }
    }

    public final void LIZJ(String str, C292051HsF c292051HsF) {
        07Z8 r1;
        int iX00 = this.LIZ.x00(str);
        if (iX00 >= 0 && (r1 = ((ProfileBaseAwemeListFragment) this.LIZ).LLLILZ) != null) {
            r1.LJIJI(c292051HsF.LIZJ, iX00);
        }
    }

    public final void LIZLLL(String str, C292051HsF c292051HsF) {
        07Z8 r0;
        07bu r02;
        07Z8 r1;
        if (c292051HsF.LIZLLL || (r0 = ((ProfileBaseAwemeListFragment) this.LIZ).LLLILZ) == null || (r02 = ((07W2) r0).LL) == null) {
            return;
        }
        List items = r02.getItems();
        if (!(items instanceof List)) {
            items = null;
        }
        if (0ApY.LIZIZ(str, items) >= 0) {
            return;
        }
        VideoPublishEditModelKt videoPublishEditModelKt = c292051HsF.LIZ.editModel;
        if ((!(videoPublishEditModelKt instanceof VideoPublishEditModel) || videoPublishEditModelKt.getTextPublishUploadModel() == null) && c292051HsF.LIZ.publishPermission == 1 && (r1 = ((ProfileBaseAwemeListFragment) this.LIZ).LLLILZ) != null) {
            r1.LJIJI(c292051HsF.LIZJ, 0);
        }
    }
}
