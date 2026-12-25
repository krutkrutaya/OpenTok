package detailpage.ui;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.083l;
import X.09UP;
import X.0ekS;
import X.0kVR;
import X.C0w84;
import X.C216260viE;
import X.EnumC174890txh;
import X.EnumC174900txi;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMediaGridAnalytics;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DetailMediaGridSharedCollectionsPageCell extends AssemPowerCell<DetailMediaGridSharedCollectionsPageCellAssem, C216260viE> implements 0kVR {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJJJ;

    static {
        02zt r4 = new 02zt(DetailMediaGridSharedCollectionsPageCell.class, "mediaGridVM", "getMediaGridVM()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public DetailMediaGridSharedCollectionsPageCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(MediaGridViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1404), r9, AFwS178S0000000_44_I1.get$arr$(531), new AwS534S0100000_44_I1((06Hu) this, 1411), new AwS534S0100000_44_I1((06Hu) this, 1412), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1413), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1414));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1415);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 1416);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 70));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 435), new AObjectS181S0100000_44_I1(r7, 436), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 437), new AObjectS181S0100000_44_I1(r7, 438), new AObjectS181S0100000_44_I1(r7, 439));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1400), r9, AFwS178S0000000_44_I1.get$arr$(529), new AwS534S0100000_44_I1((06Hu) this, 1401), new AwS534S0100000_44_I1((06Hu) this, 1402), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1403), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1405));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1406), r9, AFwS178S0000000_44_I1.get$arr$(530), new AwS534S0100000_44_I1((06Hu) this, 1407), new AwS534S0100000_44_I1((06Hu) this, 1408), new AwS534S0100000_44_I1((06Hu) this, 1409), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1410));
        }
        this.LLJJJJ = assemVMLazy;
    }

    public final void K5() {
        IIMMediaGridAnalytics iIMMediaGridAnalytics = (IIMMediaGridAnalytics) PluggableExtentionKt.pluggableSpi$default(IIMMediaGridAnalytics.class, false, false, false, 14, (Object) null);
        if (iIMMediaGridAnalytics != null) {
            EnumC174900txi enumC174900txi = l6().Ta3() ? EnumC174900txi.GROUP : EnumC174900txi.PRIVATE;
            String conversationId = l6().getConversationId();
            IMUser iMUserQa3 = l6().Qa3();
            Map mapLIZLLL = iIMMediaGridAnalytics.LIZLLL(conversationId, iMUserQa3 != null ? iMUserQa3.getUid() : null, enumC174900txi, EnumC174890txh.SHARED_COLLECTION, (C0w84) null);
            09UP.LJI.getClass();
            iIMMediaGridAnalytics.LIZ("ttsocial_chat_setting_media_module_exit", mapLIZLLL, 09UP.LJ());
        }
    }

    public final ReusedUISlotAssem g6() {
        return new DetailMediaGridSharedCollectionsPageCellAssem();
    }

    public final MediaGridViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (MediaGridViewModel) assemVMLazy.LIZ();
    }

    public final void onPageSelected(int i) {
        IIMMediaGridAnalytics iIMMediaGridAnalytics = (IIMMediaGridAnalytics) PluggableExtentionKt.pluggableSpi$default(IIMMediaGridAnalytics.class, false, false, false, 14, (Object) null);
        if (iIMMediaGridAnalytics != null) {
            Map mapLIZIZ = iIMMediaGridAnalytics.LIZIZ(l6().Ta3() ? EnumC174900txi.GROUP : EnumC174900txi.PRIVATE, l6().getConversationId());
            09UP.LJI.getClass();
            iIMMediaGridAnalytics.LIZ("ttsocial_chat_collection_enter", mapLIZIZ, 09UP.LJ());
        }
    }
}
