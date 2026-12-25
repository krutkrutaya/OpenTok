package com.ss.android.ugc.aweme.comment.services;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PhotoModeInnerFlowCommentServiceImpl implements IPhotoModeInnerFlowCommentService {
    public static volatile /* synthetic */ PhotoModeInnerFlowCommentServiceImpl LIZ;

    public static /* synthetic */ PhotoModeInnerFlowCommentServiceImpl LIZ() {
        PhotoModeInnerFlowCommentServiceImpl photoModeInnerFlowCommentServiceImpl;
        PhotoModeInnerFlowCommentServiceImpl photoModeInnerFlowCommentServiceImpl2 = LIZ;
        if (photoModeInnerFlowCommentServiceImpl2 != null) {
            return photoModeInnerFlowCommentServiceImpl2;
        }
        synchronized (PhotoModeInnerFlowCommentServiceImpl.class) {
            photoModeInnerFlowCommentServiceImpl = LIZ;
            if (photoModeInnerFlowCommentServiceImpl == null) {
                photoModeInnerFlowCommentServiceImpl = new PhotoModeInnerFlowCommentServiceImpl();
                LIZ = photoModeInnerFlowCommentServiceImpl;
            }
        }
        return photoModeInnerFlowCommentServiceImpl;
    }
}
