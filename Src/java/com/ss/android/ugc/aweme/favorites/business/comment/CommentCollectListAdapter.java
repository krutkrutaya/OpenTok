package com.ss.android.ugc.aweme.favorites.business.comment;

import X.00fM;
import X.0GRF;
import android.app.Activity;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CommentCollectListAdapter extends 0GRF<Comment> {
    public static final int $stable = 8;
    public final boolean isFromMyProfile;
    public final Activity mActivity;
    public final Fragment mFragment;

    public CommentCollectListAdapter(Activity activity, Fragment fragment, boolean z) {
        super(false);
        this.mActivity = activity;
        this.mFragment = fragment;
        this.isFromMyProfile = z;
    }

    public void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List data = getData();
        ((CommentCollectViewHolder) viewHolder).bindView(data != null ? (Comment) ListProtector.get(data, i) : null, this.mActivity, this.mFragment, this);
    }

    public RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        return new CommentCollectViewHolder(00fM.xe(2131561968, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.isFromMyProfile);
    }

    public final void removeItem(Comment comment) {
        List data = getData();
        if (data != null) {
            data.remove(comment);
        }
        notifyDataSetChanged();
        List data2 = getData();
        if (data2 == null || !data2.isEmpty()) {
            return;
        }
        this.mFragment.Ji2();
    }
}
