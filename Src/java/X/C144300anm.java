package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0anm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144300anm {
    public static final OnThisDayTiktokMediaModel LIZ(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel) {
        OnThisDayTiktokMediaModel onThisDayTiktokMediaModel2 = new OnThisDayTiktokMediaModel(((MediaModel) onThisDayTiktokMediaModel).id, onThisDayTiktokMediaModel.loadSource, onThisDayTiktokMediaModel.isResized, onThisDayTiktokMediaModel.selectType);
        TikTokMediaModel.Companion.getClass();
        C139470afz.LIZ(onThisDayTiktokMediaModel2, onThisDayTiktokMediaModel);
        onThisDayTiktokMediaModel2.isPoster = onThisDayTiktokMediaModel.isPoster;
        onThisDayTiktokMediaModel2.forwardMedia = onThisDayTiktokMediaModel.forwardMedia;
        onThisDayTiktokMediaModel2.disableAutoSelectMusicInEditing = onThisDayTiktokMediaModel.disableAutoSelectMusicInEditing;
        onThisDayTiktokMediaModel2.mediaRatio = onThisDayTiktokMediaModel.mediaRatio;
        onThisDayTiktokMediaModel2.mediaIndex = onThisDayTiktokMediaModel.mediaIndex;
        onThisDayTiktokMediaModel2.abRollIndex = onThisDayTiktokMediaModel.abRollIndex;
        onThisDayTiktokMediaModel2.clipDuration = onThisDayTiktokMediaModel.clipDuration;
        onThisDayTiktokMediaModel2.canClip = onThisDayTiktokMediaModel.canClip;
        onThisDayTiktokMediaModel2.isFromRecord = onThisDayTiktokMediaModel.isFromRecord;
        onThisDayTiktokMediaModel2.newFlag = onThisDayTiktokMediaModel.newFlag;
        onThisDayTiktokMediaModel2.isCorrectedResolution = onThisDayTiktokMediaModel.isCorrectedResolution;
        onThisDayTiktokMediaModel2.selectionScenario = onThisDayTiktokMediaModel.selectionScenario;
        onThisDayTiktokMediaModel2.isLiveRecordingsGuide = onThisDayTiktokMediaModel.isLiveRecordingsGuide;
        onThisDayTiktokMediaModel2.originIndex = -1;
        onThisDayTiktokMediaModel2.selectIndex = -1;
        onThisDayTiktokMediaModel2.isDefaultSelectItem = false;
        return onThisDayTiktokMediaModel2;
    }

    public static final Uri LIZIZ(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel) {
        Uri uri;
        Uri uriFromFile;
        if (onThisDayTiktokMediaModel.loadSource != EnumC148650aun.PHOTO_PICKER) {
            String str = ((MediaModel) onThisDayTiktokMediaModel).thumbnail;
            return (str == null || (uri = UriProtector.parse(str)) == null) ? Uri.EMPTY : uri;
        }
        String str2 = ((MediaModel) onThisDayTiktokMediaModel).mediaPickerAbsolutePath;
        if (str2 == null || str2.length() == 0) {
            return C042804Nt.LJIILJJIL(onThisDayTiktokMediaModel.LJFF());
        }
        String str3 = ((MediaModel) onThisDayTiktokMediaModel).mediaPickerAbsolutePath;
        if (str3 == null) {
            return Uri.EMPTY;
        }
        try {
            uriFromFile = Uri.fromFile(new 02xh(str3));
            030D.constructor-impl(uriFromFile);
        } catch (Throwable th) {
            uriFromFile = new 030F(th);
            030D.constructor-impl(uriFromFile);
        }
        if (030D.isFailure-impl(uriFromFile)) {
            uriFromFile = null;
        }
        Uri uri2 = uriFromFile;
        return uri2 == null ? Uri.EMPTY : uri2;
    }

    public static final boolean LIZJ(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel) {
        return onThisDayTiktokMediaModel != null && onThisDayTiktokMediaModel.isPoster > 0;
    }

    public static final boolean LIZLLL(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel, OnThisDayTiktokMediaModel onThisDayTiktokMediaModel2) {
        if (!Intrinsics.LJI(((MediaModel) onThisDayTiktokMediaModel).id, ((MediaModel) onThisDayTiktokMediaModel2).id) || !Intrinsics.LJI(onThisDayTiktokMediaModel.selectType, onThisDayTiktokMediaModel2.selectType)) {
            return false;
        }
        ForwardMedia forwardMedia = onThisDayTiktokMediaModel.forwardMedia;
        String str = forwardMedia != null ? forwardMedia.sourceId : null;
        ForwardMedia forwardMedia2 = onThisDayTiktokMediaModel2.forwardMedia;
        String str2 = forwardMedia2 != null ? forwardMedia2.sourceId : null;
        if (str == null && str2 == null) {
            return true;
        }
        return Intrinsics.LJI(str, str2);
    }
}
