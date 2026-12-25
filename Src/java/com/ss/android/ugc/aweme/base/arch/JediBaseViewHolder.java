package com.ss.android.ugc.aweme.base.arch;

import X.0EWu;
import X.0F0j;
import X.0GNh;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.jedi.ext.adapter.JediViewHolder;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class JediBaseViewHolder<R extends 0EWu, ITEM> extends JediViewHolder implements 0F0j<0GNh> {
    public final 0GNh LLJJJJLIIL;

    public JediBaseViewHolder(View view) {
        super(view);
        this.LLJJJJLIIL = new 0GNh();
    }

    public final /* bridge */ /* synthetic */ ViewModelProvider.Factory Sd() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
