package com.ss.android.ugc.tiktok.im.contact.selector;

import X.00fM;
import X.01Ds;
import X.02LM;
import X.02y4;
import X.02zz;
import X.039j;
import X.04Ae;
import X.04Ct;
import X.0QwJ;
import X.0vma;
import X.0vmf;
import X.0wL5;
import X.0wLA;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import com.ss.android.ugc.tiktok.im.contact.selector.api.service.IContactSelectorAPI;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorConfirmWidgetAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorContainerAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorSearchBarAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorSelectedListAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.comm.ContactSelectorBridgeImp;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.fragment.ContactSelectorFragment;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ContactSelectorImpl implements IContactSelectorAPI {
    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.service.IContactSelectorAPI
    public final 039j LIZ() {
        return 02zz.LIZ(SelectorSelectedListAssem.class);
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.service.IContactSelectorAPI
    public final ContactSelectorFragment LIZIZ(0vma r6) {
        String str = ContactSelectorFragment._pnsPageId;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('-');
        sbLIZ.append(UUID.randomUUID());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0wLA r3 = new 0wLA(r6);
        Bundle bundle = new Bundle();
        00fM.LJJIL("protocol_uuid", strLIZIZ, bundle);
        bundle.putBoolean("is_full_screen", r6.LJJIIZ().LJIIJJI());
        AbsContactSelectorFragment.LLJL.put(strLIZIZ, r3);
        ContactSelectorFragment contactSelectorFragment = new ContactSelectorFragment();
        contactSelectorFragment.setArguments(bundle);
        return contactSelectorFragment;
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.service.IContactSelectorAPI
    public final 0wLA LIZJ(0vma r2) {
        return new 0wLA(r2);
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.service.IContactSelectorAPI
    public final 039j LIZLLL() {
        return 02zz.LIZ(SelectorContainerAssem.class);
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.service.IContactSelectorAPI
    public final 039j LJ() {
        return 02zz.LIZ(SelectorConfirmWidgetAssem.class);
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.service.IContactSelectorAPI
    public final 039j LJFF() {
        return 02zz.LIZ(SelectorSearchBarAssem.class);
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.service.IContactSelectorAPI
    public final ContactSelectorBridgeImp LJI(AbsContactSelectorFragment absContactSelectorFragment) {
        return new ContactSelectorBridgeImp(absContactSelectorFragment);
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.service.IContactSelectorAPI
    public final void LJII(Context context, 0wL5 r8) {
        FragmentManager supportFragmentManager;
        TuxSheet tuxSheet;
        String str = ContactSelectorFragment._pnsPageId;
        0vmf r0 = r8.LJJII();
        if (r0 != null) {
            r0.LJII(r8);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('-');
        sbLIZ.append(UUID.randomUUID());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0wLA r1 = new 0wLA(r8);
        AbsContactSelectorFragment.LLJL.put(strLIZIZ, r1);
        r1.LJIIJJI.LIZJ();
        r1.LJIIJJI.LIZIZ();
        if (r8.LJJIIZ().LJIIJJI()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//im/contact_selector");
            smartRouteBuildRoute.withParam("protocol_uuid", strLIZIZ);
            smartRouteBuildRoute.withParam("is_full_screen", r8.LJJIIZ().LJIIJJI());
            Integer numLJI = r8.LJJIIZ().LJI();
            if (numLJI != null) {
                smartRouteBuildRoute.open(numLJI.intValue());
                return;
            } else {
                smartRouteBuildRoute.open();
                return;
            }
        }
        02LM r02 = 04Ae.LIZIZ(context);
        if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("protocol_uuid", strLIZIZ, bundle);
        bundle.putBoolean("is_full_screen", r8.LJJIIZ().LJIIJJI());
        ContactSelectorFragment contactSelectorFragment = new ContactSelectorFragment();
        contactSelectorFragment.setArguments(bundle);
        Integer num = r8.LJJIIZ().LJIIJ;
        int iIntValue = num != null ? num.intValue() : 2131100582;
        0QwJ r12 = r8.LJJIIZ().LJIIIZ();
        if (r12 != null) {
            r12.LIZ.LLJZ = contactSelectorFragment;
            Integer numLIZJ = 04Ct.LIZJ(iIntValue, context);
            tuxSheet = r12.LIZ;
            ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        } else {
            tuxSheet = null;
        }
        01Ds.LIZIZ(tuxSheet, "contact_selector_show");
        if (tuxSheet != null) {
            tuxSheet.show(supportFragmentManager, "TAG_SelectContactFragment");
        }
    }
}
