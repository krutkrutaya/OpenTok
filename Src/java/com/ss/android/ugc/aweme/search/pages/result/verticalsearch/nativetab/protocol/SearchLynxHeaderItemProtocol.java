package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.protocol;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.07QX;
import X.0GdR;
import X.0P8J;
import X.C0RIJ;
import X.C0RIK;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.photosearch.ui.assem.SearchFakeAssem;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ui.cell.SearchLynxHeaderItemCell;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchLynxHeaderItemProtocol implements ISearchCardProtocol<C0RIJ> {
    public final 039j LL = 02zz.LIZ(C0RIJ.class);
    public final C0RIK LLJJIJI = new 0P8J<C0RIJ>() { // from class: X.0RIK
        public final 09gg LIZIZ = new 09gg(false, false, 0, true, true, false, false, false, false, true, (0PCF) null, (0PQT) null, 13332);

        public final List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r3) {
            return 03FD.INSTANCE;
        }

        public final C0RH4 LIZLLL() {
            return C0RH4.ALL_COLUMNS;
        }

        public final 09gg LJFF() {
            return this.LIZIZ;
        }
    };

    public final /* bridge */ /* synthetic */ boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        return true;
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<C0RIJ> getConfig() {
        return this.LLJJIJI;
    }

    public final 039i<C0RIJ> getDataType() {
        return this.LL;
    }

    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        return (C0RIJ) interfaceC100960Cea;
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return SearchLynxHeaderItemCell.class;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchFakeAssem();
    }
}
