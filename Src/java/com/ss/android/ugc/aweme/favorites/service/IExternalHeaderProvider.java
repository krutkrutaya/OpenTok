package com.ss.android.ugc.aweme.favorites.service;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface IExternalHeaderProvider {
    int getViewType();

    boolean isFullSpan();

    void onBindViewHolder(RecyclerView.ViewHolder viewHolder);

    RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup);

    boolean shouldShow();
}
