package com.ss.android.ugc.aweme.story.archive2.list;

import X.06Kn;
import X.09MF;
import X.0JG3;
import X.C1ITL;
import X.C316921IrG;
import X.C317881Iso;
import X.C317971Isx;
import X.InterfaceC317811Ish;
import com.ss.android.ugc.aweme.story.archive2.feed.StoryArchiveV2FeedSharedViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryArchiveV2ListViewModel extends StoryArchiveV2FeedSharedViewModel<C317881Iso, C1ITL> {
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public static List Ua3(09MF r3) {
        List listLJII = r3.LJII();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJII).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C1ITL) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static void Wa3(09MF r5, Map map) {
        int iLJIIIZ;
        List listLJII = r5.LJII();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJII).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C316921IrG) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (!((C316921IrG) next2).LLJJIJIIJIL) {
                arrayList2.add(next2);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            C316921IrG c316921IrG = (C316921IrG) it3.next();
            if (map.containsKey(c316921IrG.LLJJIJI) && (iLJIIIZ = r5.LJIIIZ(c316921IrG)) != -1) {
                r5.LJIILJJIL(iLJIIIZ, C316921IrG.LIZ(c316921IrG));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.story.archive2.feed.BaseStoryArchiveV2FeedSharedViewModel
    public final InterfaceC317811Ish Qa3(InterfaceC317811Ish interfaceC317811Ish, 0JG3 r10, String str, String str2, String str3, String str4) {
        return C317881Iso.LIZ((C317881Iso) interfaceC317811Ish, r10, str, str2, str3, str4, null, 32);
    }

    @Override // com.ss.android.ugc.aweme.story.archive2.feed.StoryArchiveV2FeedSharedViewModel
    public final boolean Sa3() {
        return this.LLJJJIL;
    }

    public final void Va3(boolean z) {
        if (!C317971Isx.LIZ()) {
            Ta3(new AwS27S0010000_35_I1(z, 24));
        } else {
            if (this.LLJJJJ == z) {
                return;
            }
            this.LLJJJJ = z;
            Ta3(new AwS556S0100000_35_I1(this, 213));
        }
    }

    public final 06Kn defaultState() {
        return new C317881Iso(0);
    }
}
