package com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment;

import X.02y4;
import X.03EW;
import X.03SI;
import X.0Aql;
import X.0OTw;
import X.0csa;
import X.0csb;
import X.0oPt;
import X.0oWQ;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.model.SharedCommentStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SharedCommentStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("comment_model")
    public final CommentVideoModel commentModel;
    public static final 0csb Companion = new 0csb();
    public static final Parcelable.Creator<SharedCommentStickerModel> CREATOR = new 0csa();
    public static final int $stable = 8;

    public SharedCommentStickerModel() {
        this(new BaseStickerModel(0, 0, 0Aql.SHARED_COMMENT, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), null);
    }

    public SharedCommentStickerModel(BaseStickerModel baseStickerModel, CommentVideoModel commentVideoModel) {
        this.baseStickerModel = baseStickerModel;
        this.commentModel = commentVideoModel;
    }

    public static /* synthetic */ SharedCommentStickerModel copy$default(SharedCommentStickerModel sharedCommentStickerModel, BaseStickerModel baseStickerModel, CommentVideoModel commentVideoModel, int i, Object obj) {
        if ((i & 1) != 0) {
            baseStickerModel = sharedCommentStickerModel.baseStickerModel;
        }
        if ((i & 2) != 0) {
            commentVideoModel = sharedCommentStickerModel.commentModel;
        }
        return sharedCommentStickerModel.copy(baseStickerModel, commentVideoModel);
    }

    public final SharedCommentStickerModel copy(BaseStickerModel baseStickerModel, CommentVideoModel commentVideoModel) {
        return new SharedCommentStickerModel(baseStickerModel, commentVideoModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharedCommentStickerModel)) {
            return false;
        }
        SharedCommentStickerModel sharedCommentStickerModel = (SharedCommentStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, sharedCommentStickerModel.baseStickerModel) && Intrinsics.LJI(this.commentModel, sharedCommentStickerModel.commentModel);
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final CommentVideoModel getCommentModel() {
        return this.commentModel;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        String uri;
        String commentId;
        String userId;
        List<UrlModel> imageList;
        UrlModel urlModel;
        List urlList;
        CommentVideoModel commentVideoModel = this.commentModel;
        if (commentVideoModel == null || (imageList = commentVideoModel.getImageList()) == null || (urlModel = (UrlModel) 03SI.LJJLIIIIJ(imageList)) == null || ((((urlList = urlModel.getUrlList()) == null || (uri = (String) 03SI.LJJLIIIIJ(urlList)) == null) && (uri = urlModel.getUri()) == null) || uri.length() <= 0)) {
            uri = null;
        }
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, false);
        CommentVideoModel commentVideoModel2 = this.commentModel;
        String str = "";
        if (commentVideoModel2 == null || (commentId = commentVideoModel2.getCommentId()) == null) {
            commentId = "";
        }
        CommentVideoModel commentVideoModel3 = this.commentModel;
        if (commentVideoModel3 != null && (userId = commentVideoModel3.getUserId()) != null) {
            str = userId;
        }
        interactStickerStructLIZLLL.setSharedCommentStickerStruct(new SharedCommentStickerStruct(commentId, str, uri));
        return interactStickerStructLIZLLL;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        CommentVideoModel commentVideoModel = this.commentModel;
        return iHashCode + (commentVideoModel == null ? 0 : commentVideoModel.hashCode());
    }

    public boolean isNotEmptyModel() {
        return this.commentModel != null;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return true;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r9, 0OTw r10, String str2) {
        ISharedCommentStickerComponentProvider iSharedCommentStickerComponentProvider = (ISharedCommentStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(ISharedCommentStickerComponentProvider.class, false, false, false, 14, (Object) null);
        if (iSharedCommentStickerComponentProvider != null) {
            return iSharedCommentStickerComponentProvider.LIZJ(context, str, r9);
        }
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharedCommentStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", commentModel=");
        sbLIZ.append(this.commentModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy$default(this, BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), null, 2, null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeSerializable(this.commentModel);
    }
}
