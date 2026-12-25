package com.ss.android.ugc.aweme.tools.draft.operate;

import X.037S;
import X.03FD;
import X.03SI;
import X.04Lo;
import X.09uT;
import X.0FqM;
import X.0FqV;
import X.0GBB;
import X.0GBT;
import X.18M6;
import X.18MR;
import X.18ND;
import X.18NE;
import X.19QG;
import X.C055405xg;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.aweme.services.effect.DraftAllowListResult;
import com.ss.android.ugc.aweme.services.effect.IDraftAllowListProvider;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DraftAllowListProviderImpl implements IDraftAllowListProvider {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.services.effect.IDraftAllowListProvider
    public final DraftAllowListResult collectAllowLists() throws 09uT {
        try {
            List<AwemeDraft> listQueryDraftList = 04Lo.LIZ().LJFF().LJI().queryDraftList(new 0GBB(true, false, (0FqM) null, (0FqV) null, (Function1) null, 126));
            if (listQueryDraftList != null) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                List listLIZ = 18M6.LIZ(new 19QG(new WeakReference(04Lo.LIZ), (LifecycleOwner) null, (037S) null, new AwemeDraft(), new AwemeDraft(), (IDraftListener) null));
                for (AwemeDraft awemeDraft : listQueryDraftList) {
                    Iterator it = listLIZ.iterator();
                    while (it.hasNext()) {
                        try {
                            Map mapLJ = ((18MR) it.next()).LJ(awemeDraft);
                            if (mapLJ.isEmpty()) {
                                continue;
                            } else {
                                for (Map.Entry entry : mapLJ.entrySet()) {
                                    18ND r0 = (18ND) entry.getKey();
                                    List list = (List) entry.getValue();
                                    int i = 18NE.LIZ[r0.ordinal()];
                                    if (i == 1) {
                                        arrayList.addAll(list);
                                    } else if (i == 2) {
                                        arrayList3.addAll(list);
                                    } else if (i == 3) {
                                        arrayList4.addAll(list);
                                    } else if (i == 4) {
                                        arrayList5.addAll(list);
                                    } else {
                                        if (i != 5) {
                                            throw new 09uT();
                                        }
                                        arrayList2.addAll(list);
                                    }
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
                return new DraftAllowListResult(03SI.LJJJJLI(arrayList), 03SI.LJJJJLI(arrayList2), 03SI.LJJJJLI(arrayList3), 03SI.LJJJJLI(arrayList4), 03SI.LJJJJLI(arrayList5));
            }
        } catch (Exception e) {
            C055405xg.LJIIJ(0GBT.LIZIZ, "DraftAllowListProviderImpl.collectAllowLists error", e);
        }
        03FD r1 = 03FD.INSTANCE;
        return new DraftAllowListResult(r1, r1, r1, r1, r1);
    }
}
