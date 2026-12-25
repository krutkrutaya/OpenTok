package com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.keywords;

import X.03FD;
import X.05XK;
import X.C314381Rrw;
import X.InterfaceC314271Rrl;
import android.app.Activity;
import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.tns.commentsafety.ICommentSafetyDepService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CommentKeywordsVM extends ViewModel {
    public String LL = "";
    public String LLJJIJI = "";
    public final int LLJJIJIIJIL;
    public final MutableLiveData<Integer> LLJJIJIL;
    public final MutableLiveData LLJJJ;
    public final MutableLiveData<List<String>> LLJJJIL;
    public final MutableLiveData LLJJJJ;
    public final MutableLiveData<Integer> LLJJJJJIL;
    public InterfaceC314271Rrl LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public CommentKeywordsVM() {
        C314381Rrw c314381Rrw = C314381Rrw.LIZIZ;
        this.LLJJIJIIJIL = c314381Rrw.LJI();
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>(Integer.valueOf(c314381Rrw.LJI()));
        this.LLJJIJIL = mutableLiveData;
        this.LLJJJ = mutableLiveData;
        MutableLiveData<List<String>> mutableLiveData2 = new MutableLiveData<>(03FD.INSTANCE);
        this.LLJJJIL = mutableLiveData2;
        this.LLJJJJ = mutableLiveData2;
        this.LLJJJJJIL = new MutableLiveData<>(0);
    }

    public static final void Ka3(String str) {
        Activity topActivity;
        ICommentSafetyDepService iCommentSafetyDepService = (ICommentSafetyDepService) PluggableExtentionKt.pluggableSpi$default(ICommentSafetyDepService.class, false, false, false, 14, (Object) null);
        if (iCommentSafetyDepService == null || (topActivity = iCommentSafetyDepService.getTopActivity()) == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            05XK r1 = new 05XK(topActivity);
            r1.LIZ(true);
            r1.LJIIJJI(2131830176);
            r1.LJIILIIL();
            return;
        }
        05XK r0 = new 05XK(topActivity);
        r0.LIZ(true);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }
}
