package com.ss.android.ugc.aweme.feed.ui;

import X.C401807ug;
import com.ss.android.ugc.aweme.relation.feed.IRecFriendDialogNUJSwipeUpController;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RecFriendDialogNUJSwipeUpControllerImpl implements IRecFriendDialogNUJSwipeUpController {
    public static volatile /* synthetic */ RecFriendDialogNUJSwipeUpControllerImpl LIZIZ;
    public boolean LIZ;

    public static /* synthetic */ RecFriendDialogNUJSwipeUpControllerImpl LIZLLL() {
        RecFriendDialogNUJSwipeUpControllerImpl recFriendDialogNUJSwipeUpControllerImpl;
        RecFriendDialogNUJSwipeUpControllerImpl recFriendDialogNUJSwipeUpControllerImpl2 = LIZIZ;
        if (recFriendDialogNUJSwipeUpControllerImpl2 != null) {
            return recFriendDialogNUJSwipeUpControllerImpl2;
        }
        synchronized (RecFriendDialogNUJSwipeUpControllerImpl.class) {
            recFriendDialogNUJSwipeUpControllerImpl = LIZIZ;
            if (recFriendDialogNUJSwipeUpControllerImpl == null) {
                recFriendDialogNUJSwipeUpControllerImpl = new RecFriendDialogNUJSwipeUpControllerImpl();
                LIZIZ = recFriendDialogNUJSwipeUpControllerImpl;
            }
        }
        return recFriendDialogNUJSwipeUpControllerImpl;
    }

    @Override // com.ss.android.ugc.aweme.relation.feed.IRecFriendDialogNUJSwipeUpController
    public final boolean LIZ() {
        return !C401807ug.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.relation.feed.IRecFriendDialogNUJSwipeUpController
    public final void LIZIZ(boolean z) {
        this.LIZ = z;
    }

    @Override // com.ss.android.ugc.aweme.relation.feed.IRecFriendDialogNUJSwipeUpController
    public final boolean LIZJ() {
        return this.LIZ;
    }
}
