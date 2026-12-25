package com.ss.android.ugc.aweme.feed;

import X.0lw9;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.controller.BaseController;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class BaseDialogController extends BaseController {
    public boolean LL;

    public BaseDialogController(String str, int i) {
        super(str, i);
    }

    public abstract void LLIFFJFJJ();

    public abstract void LLIIII(String str);

    public abstract void LLIIIL(String str);

    @Override // com.ss.android.ugc.aweme.feed.controller.BaseController
    public final void onAttach(Activity activity, Fragment fragment) {
        if (activity == null) {
            0lw9.LIZ("ATTACH ACTIVITY == NULL");
        }
        this.activity = activity;
        this.fragment = fragment;
    }
}
