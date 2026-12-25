package com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist;

import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.07lv;
import X.09RX;
import X.09uT;
import X.0Bqm;
import X.0CIU;
import X.0JLT;
import X.0Jgf;
import X.0LrC;
import X.0g2I;
import X.C190320uhU;
import X.C194750uod;
import X.C197980utq;
import X.C198000uts;
import X.C32220Eoa;
import X.C41910FAb;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMReactionListSheetViewModel extends ViewModel implements GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public C32220Eoa LL;
    public final String LLJJIJI = 09RX.LIZIZ();
    public boolean LLJJIJIIJIL;
    public final MutableLiveData<Boolean> LLJJIJIL;
    public final MutableLiveData LLJJJ;
    public final HashMap<String, Integer> LLJJJIL;
    public long LLJJJJ;
    public final 0g2I LLJJJJJIL;
    public final 049E LLJJJJLIIL;
    public final 07lv LLJJL;

    public IMReactionListSheetViewModel() {
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(Boolean.FALSE);
        this.LLJJIJIL = mutableLiveData;
        this.LLJJJ = mutableLiveData;
        this.LLJJJIL = new HashMap<>();
        this.LLJJJJJIL = new 0g2I(this);
        049E r0 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJJJLIIL = r0;
        this.LLJJL = 07jk.LIZ(r0);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List Ka3(com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheetViewModel r23, X.C32220Eoa r24) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheetViewModel.Ka3(com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheetViewModel, X.0Eoa):java.util.List");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void La3(C198000uts c198000uts) throws 09uT {
        if (c198000uts.LLJJIJIL.isSelf()) {
            0JLT r6 = c198000uts.LL;
            if (!(r6 instanceof C194750uod) && !(r6 instanceof 0Jgf)) {
                if (!(r6 instanceof 0LrC)) {
                    throw new 09uT();
                }
                return;
            }
            0Bqm r2 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r2 != null) {
                C32220Eoa c32220Eoa = this.LL;
                if (c32220Eoa == null) {
                    c32220Eoa = null;
                }
                Conversation conversationLIZ = r2.LIZ(c32220Eoa.getConversationId());
                if (conversationLIZ != null) {
                    C197980utq c197980utq = C197980utq.LIZ;
                    C32220Eoa c32220Eoa2 = this.LL;
                    if (c32220Eoa2 == null) {
                        c32220Eoa2 = null;
                    }
                    c197980utq.LIZ(c32220Eoa2, this.LLJJIJI, conversationLIZ, r6, new 0CIU<C190320uhU>() { // from class: X.0uoh
                        public final void LIZIZ(0KUm r1) {
                        }

                        public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                        }
                    });
                }
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume$im_messagelist_release() {
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIL.postValue(Boolean.TRUE);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume$im_messagelist_release();
        }
    }
}
