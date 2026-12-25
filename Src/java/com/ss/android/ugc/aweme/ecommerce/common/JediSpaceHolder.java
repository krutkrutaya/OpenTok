package com.ss.android.ugc.aweme.ecommerce.common;

import X.00fM;
import android.view.ViewGroup;
import android.widget.Space;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class JediSpaceHolder extends JediSimpleViewHolder<Integer> {
    public JediSpaceHolder(ViewGroup viewGroup) {
        super(new Space(viewGroup.getContext()));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Integer num) {
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, new RecyclerView.LayoutParams(1, num.intValue()));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
