package com.ss.android.ugc.aweme.feed.controller;

import X.02LM;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.feed.api.BaseControllerContext;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseController implements BaseControllerContext {
    public Activity activity;
    public Fragment fragment;
    public String mEnterMethodValue = "click";
    public String mEventType;
    public String mFrom;
    public String mFromGroupId;
    public int mPageType;
    public String mPreviousPage;

    public BaseController(String str, int i) {
        this.mEventType = str;
        this.mPageType = i;
    }

    public final FragmentManager LJLZ() {
        Fragment fragment = this.fragment;
        if (fragment != null) {
            return fragment.getChildFragmentManager();
        }
        02LM r1 = this.activity;
        if (r1 instanceof 02LM) {
            return r1.getSupportFragmentManager();
        }
        return null;
    }

    public final boolean LJZL() {
        AbsFragment absFragment = (AbsFragment) getFragment();
        if (absFragment != null) {
            return absFragment.isViewValid();
        }
        Activity activity = this.activity;
        return (activity == null || activity.isFinishing()) ? false : true;
    }

    public final void LLF(String str) {
        this.mEventType = str;
    }

    public void LLFFF(String str) {
        this.mFrom = str;
    }

    public final void LLFII(int i) {
        this.mPageType = i;
    }

    public final void LLFZ(String str) {
        this.mPreviousPage = str;
    }

    @Override // com.ss.android.ugc.aweme.feed.api.BaseControllerContext
    public final String g4() {
        return getEventType();
    }

    @Override // com.ss.android.ugc.aweme.feed.api.BaseControllerContext
    public Activity getActivity() {
        return this.activity;
    }

    public Context getContext() {
        return this.activity;
    }

    @Override // com.ss.android.ugc.aweme.feed.api.BaseControllerContext
    public final String getEnterMethod() {
        return this.mEnterMethodValue;
    }

    public String getEventType() {
        return this.mEventType;
    }

    public Fragment getFragment() {
        return this.fragment;
    }

    @Override // com.ss.android.ugc.aweme.feed.api.BaseControllerContext
    public String getFrom() {
        return this.mFrom;
    }

    @Override // com.ss.android.ugc.aweme.feed.api.BaseControllerContext
    public final int getPageType() {
        return this.mPageType;
    }

    public void onAttach(Activity activity, Fragment fragment) {
        this.activity = activity;
        this.fragment = fragment;
    }

    public void onDetach() {
        this.activity = null;
    }

    public final void setEnterMethod(String str) {
        this.mEnterMethodValue = str;
    }
}
