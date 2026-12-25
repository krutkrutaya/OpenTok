package com.bytedance.android.livesdk.broadcast.preview.base;

import android.os.Bundle;
import android.view.LayoutInflater;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class BasePreviewDialogFragment extends LiveDialogFragment {
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }
}
