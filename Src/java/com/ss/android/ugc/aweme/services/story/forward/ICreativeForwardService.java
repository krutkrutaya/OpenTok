package com.ss.android.ugc.aweme.services.story.forward;

import X.03z4;
import X.0crh;
import X.19g3;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.Size;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface ICreativeForwardService {
    boolean clearOnThisDayRecallCache();

    void forwardOnThisDay(Context context, ForwardMedia forwardMedia, 0crh r3, Function0<Unit> function0);

    void forwardOnThisDay(Context context, String str, 0crh r3, int i, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, Integer num2, String str8);

    void forwardOnThisDay(Context context, List<ForwardMedia> list, 0crh r3, int i, String str, String str2, boolean z, String str3, String str4, String str5, String str6, Function0<Unit> function0);

    Object generateCommentNoticePreviewCover(Context context, Comment comment, ForwardMedia forwardMedia, boolean z, 03z4<? super Bitmap> r5);

    int getAlbumSkylightMinDisplayIntervalDays();

    List<MediaModel> getOnThisDayLocalMedias(boolean z, String str);

    boolean isOnThisDayPublishedToday();

    void loadThumbnail(ImageView imageView, MediaModel mediaModel, Size size, Function1<? super Bitmap, Unit> function1);

    boolean needJumpToOnThisDayPreviewPage();

    boolean onThisDayCanScanAlbum();

    boolean onThisDaySupportLowActivity();

    boolean onThisDaySupportNonLowActivity();

    boolean onThisDaySupportRecallLocalMedias();

    boolean onThisDaySupportRecallMultiPost();

    boolean onThisDaySupportRecallMultiStory();

    void preDownloadOnThisDayFontList();

    boolean shouldAddOnThisDayLocalMediaEntry();

    19g3 startForward(Context context, ForwardMedia forwardMedia, 0crh r3, Function1<? super 19g3, Unit> function1);

    void startInboxPastMemoryPreScan();
}
