package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.02LM;
import X.03gQ;
import X.03z4;
import X.12hF;
import X.12kn;
import X.12ko;
import X.12lH;
import X.12nd;
import X.C06FY;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface MixStudioLauncher {
    C06FY LIZ(Context context, View view, Uri uri, String str, ViewGroup viewGroup, Boolean bool, 12ko r7);

    void LIZIZ(02LM r1, String str, 12nd r3, String str2, Function0<Unit> function0, IdAndElementConfiguration idAndElementConfiguration, GenerationConfiguration generationConfiguration);

    Object LIZJ(12nd r1, String str, String str2, 03z4<? super FriendsIDInfo> r4);

    void LIZLLL(Context context, FragmentManager fragmentManager, Integer num, Long l, String str, 12nd r6, 12kn r7);

    void LJ(02LM r1, String str, 12nd r3, 12lH r4, 12hF r5, FriendsIDInfo friendsIDInfo, Function0<Unit> function0, FragmentManager fragmentManager, String str2, IdAndElementConfiguration idAndElementConfiguration, GenerationConfiguration generationConfiguration);

    void LJFF(Context context, FragmentManager fragmentManager, StickerItem stickerItem, 12nd r4, 12kn r5);

    03gQ<Boolean> LJI();
}
