package com.ss.android.ugc.aweme.homepage;

import X.030A;
import X.05rY;
import X.060b;
import X.06Za;
import X.07fH;
import X.1Bd0;
import X.EnumC074104Zu;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.ability.ITabAnimationAbility;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.MainActivity;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHomePageExService {
    Object LIZ(060b r1, String str);

    boolean LIZIZ(String str);

    String LIZJ();

    String LIZLLL();

    boolean LJ();

    boolean LJFF(Fragment fragment, ScrollSwitchStateManager scrollSwitchStateManager, 07fH r3, 07fH r4);

    void LJI(Uri uri, Object obj, String str);

    void LJII(1Bd0 r1, String str, JSONObject jSONObject);

    EnumC074104Zu LJIIIIZZ();

    boolean LJIIIZ();

    boolean LJIIJ(MainActivity mainActivity, Fragment fragment, ScrollSwitchStateManager scrollSwitchStateManager, 07fH r4, 07fH r5);

    void LJIIJJI(Object obj, String str);

    boolean LJIIL(Context context);

    boolean LJIILIIL();

    boolean LJIILJJIL();

    Integer LJIILL();

    boolean LJIILLIIL(String str);

    void LJIIZILJ(Context context);

    boolean LJIJ();

    boolean LJIJI();

    boolean LJIJJ(Intent intent);

    06Za LJIJJLI(05rY r1);

    boolean LJIL(String str);

    boolean LJJ(String str);

    void LJJI();

    boolean LJJIFFI();

    ITabAnimationAbility LJJII();

    int LJJIII();

    List<030A> getInitTask();
}
