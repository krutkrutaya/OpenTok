package com.ss.android.ugc.aweme.comment.model;

import X.03FD;
import X.03SI;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentExtKt {
    public static final String getPhotoType(Comment comment) {
        return comment.getIsPhotoContained() == 0 ? "" : Intrinsics.LJI(isAIImageComment(comment), Boolean.TRUE) ? "visual_poet" : "upload";
    }

    public static final String getSubPhotoType(Comment comment) {
        List<CommentImageStruct> imageList;
        if (comment == null || (imageList = comment.getImageList()) == null) {
            return "static";
        }
        if ((imageList instanceof Collection) && imageList.isEmpty()) {
            return "static";
        }
        Iterator<T> it = imageList.iterator();
        while (it.hasNext()) {
            if (((CommentImageStruct) it.next()).getLivePhotoInfoModel() != null) {
                return "live_once";
            }
        }
        return "static";
    }

    public static final String getSubPhotoType(Comment comment, int i) {
        List<CommentImageStruct> imageList;
        CommentImageStruct commentImageStruct;
        return (comment == null || (imageList = comment.getImageList()) == null || (commentImageStruct = (CommentImageStruct) 03SI.LJJLIIIJ(i, imageList)) == null || commentImageStruct.getLivePhotoInfoModel() == null) ? "static" : "live_once";
    }

    public static final Boolean isAIImageComment(Comment comment) {
        List<CommentImageStruct> imageList;
        if (comment == null || (imageList = comment.getImageList()) == null) {
            return null;
        }
        boolean z = false;
        if (!(imageList instanceof Collection) || !imageList.isEmpty()) {
            Iterator<T> it = imageList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                CommentImageStruct commentImageStruct = (CommentImageStruct) it.next();
                if (commentImageStruct != null && commentImageStruct.isAIImageComment()) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public static final boolean isMultiPhotoComment(Comment comment) {
        List<CommentImageStruct> imageList;
        return (comment == null || (imageList = comment.getImageList()) == null || imageList.size() <= 1) ? false : true;
    }

    public static final CommentPhotoMobCounts photoMobCounts(Comment comment) {
        List<CommentImageStruct> imageList;
        if (comment == null || (imageList = comment.getImageList()) == null) {
            imageList = 03FD.INSTANCE;
        }
        Iterator it = imageList.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            if (((CommentImageStruct) it.next()).getLivePhotoInfoModel() == null) {
                i++;
            } else {
                i2++;
            }
        }
        return new CommentPhotoMobCounts(i, i2);
    }
}
