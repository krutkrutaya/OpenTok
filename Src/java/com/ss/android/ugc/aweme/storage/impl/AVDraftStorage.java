package com.ss.android.ugc.aweme.storage.impl;

import X.04Lo;
import X.0Dvi;
import X.0FqM;
import X.0FqV;
import X.0GBB;
import X.0MRe;
import X.0N1A;
import X.C0BkX;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AVDraftStorage extends 0MRe {
    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return 04Lo.LIZ().LJIIZILJ().getFileProvider().LIZ(C0BkX.LIZJ);
    }

    public final 0N1A LJFF() {
        return 0N1A.DRAFT;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        long jLIZ = 0;
        if (!z) {
            List listQueryDraftList = 04Lo.LIZ().LJFF().LJI().queryDraftList(new 0GBB(true, true, 0FqM.NORMAL, (0FqV) null, new AwS538S0100000_17_I1(04Lo.LIZ().getPublishService().LJJIIJ(), 17), 56));
            ArrayList arrayList = new ArrayList();
            if (listQueryDraftList != null && !listQueryDraftList.isEmpty() && listQueryDraftList != null) {
                arrayList.addAll(listQueryDraftList);
            }
            0Dvi r3 = new 0Dvi();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                r3.LIZ = (AwemeDraft) it.next();
                jLIZ += r3.LIZ();
            }
        }
        return jLIZ;
    }
}
