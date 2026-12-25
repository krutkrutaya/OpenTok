package com.ss.android.ugc.aweme.im.saas.host.api.feature.share;

import X.02LM;
import X.03z4;
import X.09tN;
import X.0Eoa;
import X.0QGn;
import X.0QHO;
import X.0QsP;
import X.0ZQQ;
import X.0ZQU;
import X.0fcV;
import X.C0HPC;
import X.C0HSK;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import com.ss.android.ugc.aweme.im.saas.host.impl.feature.share.CopyStreakLinkChannel;
import com.ss.android.ugc.aweme.share.GroupSharePackage;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.CommentSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;
import java.util.Map;

@Feature(id = "share", name = "Share")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface ShareFeature {
    public static final C0HPC LIZ = C0HPC.LIZ;

    boolean LIZIZ(0Eoa r1);

    void LIZJ(Activity activity, String str, 0fcV r3, String str2, String str3);

    void LIZLLL(String str, Map<String, String> map);

    boolean LJ(int i);

    boolean LJFF();

    void LJI(BaseSharePackage baseSharePackage, Context context);

    void LJII(SharePackage sharePackage, IMContact iMContact, long j, 09tN r5, int i);

    void LJIIIIZZ(Context context, Bundle bundle);

    C0HSK LJIIIZ();

    CopyStreakLinkChannel LJIIJ();

    Object LJIIJJI(boolean z, boolean z2, boolean z3, int i, boolean z4, boolean z5, List<? extends BaseContact> list, boolean z6, 03z4<? super List<? extends BaseContact>> r9);

    void LJIIL(0Eoa r1);

    void LJIILIIL(0QsP r1, Activity activity);

    String LJIILJJIL(IMUser iMUser);

    void LJIILL(Activity activity, 0QHO r2);

    void LJIILLIIL(String str);

    void LJIIZILJ(boolean z);

    void LJIJ(GroupSharePackage groupSharePackage, 02LM r2);

    void LJIJI(int i);

    void LJIJJ(Context context, String str);

    void LJIJJLI(int i, 0ZQQ r2);

    List<String> LJIL();

    boolean LJJ(IEvent iEvent);

    boolean LJJI(0QGn r1);

    void LJJIFFI(List<? extends 0Eoa> list);

    boolean LJJII(View view, 0Eoa r2);

    String LJJIII(0QGn r1, String str, String str2);

    void LJJIIJ(int i, 0ZQU r2);

    SharePackage LJJIIJZLJL(Context context, Aweme aweme, String str);

    CommentSharePackage LJJIIZ(CommentContent commentContent);

    void LJJIIZI(GroupSharePackage groupSharePackage, List list);

    void LJJIJ(0Eoa r1);

    String LJJIJIIJI(int i, String str, String str2, String str3);

    void LJJIJIIJIL(Activity activity, SharePackage sharePackage);

    void LJJIJIL(0QsP r1, Activity activity);

    TuxSheet LJJIJL(Activity activity, 0QHO r2);

    List<Long> getInternalShareSortedUids();
}
