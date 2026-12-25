package com.ss.android.ugc.profile.business.ur.following.ui.viewholder.jedi;

import X.00fM;
import X.C013905hh;
import X.C1M4X;
import X.C1M4Y;
import X.C1M4Z;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RelationStatusViewHolder extends JediSimpleViewHolder<C1M4X> implements C1M4Z {
    public final Context LLJJL;
    public final C013905hh LLJJLIIIJLLLLLLLZ;
    public final TuxTextView LLJL;
    public boolean LLJLIL;

    public RelationStatusViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131565179, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJJL = viewGroup.getContext();
        this.LLJJLIIIJLLLLLLLZ = (C013905hh) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393931);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375515);
        this.LLJLIL = true;
    }

    @Override // X.C1M4Z
    public final boolean LJIILLIIL() {
        return this.LLJLIL;
    }

    @Override // X.C1M4Z
    public final void LJJIIZ() {
        this.LLJLIL = false;
    }

    @Override // X.C1M4Z
    public final Context LLILZ() {
        return this.LLJJL;
    }

    @Override // X.C1M4Z
    public final TuxTextView X() {
        return this.LLJL;
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(C1M4X c1m4x) {
        C1M4Y.LIZ(this, c1m4x);
    }

    @Override // X.C1M4Z
    public final C013905hh getStatusView() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
