package X;

import Y.ADListenerS39S0500000_21_I1;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.CollectionInviteIntro;
import com.ss.android.ugc.aweme.favorites.experiment.CollaborativeCollectionConfig;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

@0Cvs("collaborative_collection_guide")
/* renamed from: X.0n8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131790n8k extends 0OYq<DialogFragment> {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final 02LM LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final View LLJJJJJIL;

    public C131790n8k(02LM r1, String str, String str2, String str3, boolean z, boolean z2, View view) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = view;
    }

    public static final void LJIIL(String str, 05Kr r4, boolean z) {
        if (r4.element) {
            return;
        }
        r4.element = true;
        C07hC.LIZIZ.LJIIIZ().LJJIJ("collaborative_collection_guide", "social_collaborative_collection_guide", str, z);
    }

    public final Object LJII(06oi r23) {
        0Qqt r12 = new 0Qqt(this.LLJJIJIIJIL, this.LLJJIJIL, false, false, true, false, (0LZ2) null, this.LLJJJJJIL, 108);
        05Kr r6 = new 05Kr();
        05Kr r14 = new 05Kr();
        05Kr r5 = new 05Kr();
        CollaborativeCollectionConfig collaborativeCollectionConfigLIZJ = 0QqS.LIZJ();
        int i = (collaborativeCollectionConfigLIZJ != null ? collaborativeCollectionConfigLIZJ.writingType : 0) == 1 ? 2131851943 : 2131851942;
        12WE r7 = new 12WE();
        r7.LIZ = true;
        0t43 r4 = new 0t43();
        r4.LIZ = 2130969100;
        r7.LIZLLL = r4.LIZ(this.LLJJIJI);
        r7.LJI = 1;
        r7.LJII = this.LLJJIJI.getString(2131851940);
        r7.LJIIJJI = C03BU.LJLJLLL(new 12WI[]{new 12WI(this.LLJJIJI.getString(2131851941), 2130772482, (CharSequence) null, 4), new 12WI(this.LLJJIJI.getString(i), 2130772764, (CharSequence) null, 4), new 12WI(this.LLJJIJI.getString(2131851944), 2130774626, (CharSequence) null, 4)});
        r7.LIZLLL(this.LLJJIJI.getString(2131851939), new AwS573S0100000_21_I1(r5, 26));
        r7.LIZJ(this.LLJJIJI.getString(2131851938), new AwS423S0200000_21_I1(r6, r5, 5));
        r7.LJIJI = 2131886360;
        0eSZ r1 = r7.LIZ();
        ADListenerS39S0500000_21_I1 aDListenerS39S0500000_21_I1 = new ADListenerS39S0500000_21_I1(r14, r6, r12, this, r5, 0);
        TuxPanel tuxPanel = r1.LIZ;
        tuxPanel.LLJJJ = aDListenerS39S0500000_21_I1;
        tuxPanel.getLifecycle().addObserver(new CollectionInviteIntro.showPopup.1(this, tuxPanel));
        tuxPanel.show(this.LLJJIJI.getSupportFragmentManager(), "collection_invite_intro");
        0QqU.LIZ().storeBoolean("collaborative_pop_up_", true);
        0QrK.LIZLLL();
        String str = this.LLJJIJIL;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("popup_type", "create_co_collection_intro", r2);
        C047M.LJIIZILJ("ttsocial_co_collection_intro_popup_show", r3.LIZ);
        return tuxPanel;
    }

    public final boolean canShow() {
        return C113730maO.LIZ();
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LLJJIJI;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return 8005;
    }
}
