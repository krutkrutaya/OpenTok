package com.ss.android.ugc.aweme.commentv2.headeranchor.common.service;

import X.03FD;
import X.03SI;
import X.C79690Bep;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService;
import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementServiceRegistry;
import com.ss.android.ugc.aweme.ecommerce.comment.TTEcCommentTopBarImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentTopBarServiceRegistryImpl implements ICommentTopBarImplementServiceRegistry {
    public final ConcurrentHashMap<String, ICommentTopBarImplementService> LIZ = new ConcurrentHashMap<>();
    public final AtomicLong LIZIZ = new AtomicLong(0);

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementServiceRegistry
    public final List<ICommentTopBarImplementService> LIZ() {
        List listLLIIL;
        Set services = ServiceManager.get().getServices(ICommentTopBarImplementService.class, true);
        if (services == null || (listLLIIL = 03SI.LLIIL(services)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(03SI.LJLJLLL(listLLIIL, C79690Bep.LIZ(ICommentTopBarImplementService.class)), this.LIZ.values());
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(next.getClass().getName())) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementServiceRegistry
    public final void LIZIZ(TTEcCommentTopBarImpl tTEcCommentTopBarImpl) {
        if (this.LIZ.putIfAbsent(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.comment.TTEcCommentTopBarImpl" : TTEcCommentTopBarImpl.class.getName(), tTEcCommentTopBarImpl) == null) {
            this.LIZIZ.incrementAndGet();
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementServiceRegistry
    public final long getVersion() {
        return this.LIZIZ.get();
    }
}
