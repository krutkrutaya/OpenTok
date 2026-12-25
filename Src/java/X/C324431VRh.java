package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import com.ss.android.ugc.aweme.share.improve.pkg.SearchSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1VRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324431VRh {
    public static void LIZ(Activity activity, C324441VRi c324441VRi) {
        BaseTemplate baseTemplateLIZIZ;
        final String str = c324441VRi.LJFF;
        0Qru r5 = new 0Qru();
        ((0Qrt) r5).LIZ = "search";
        ((0Qrt) r5).LIZIZ = "search";
        ((0Qrt) r5).LIZLLL = c324441VRi.LIZ;
        ((0Qrt) r5).LJ = c324441VRi.LIZIZ;
        String strLJFF = 0KZR.LJFF(0KZR.LJ(c324441VRi.LIZLLL));
        if (strLJFF == null) {
            strLJFF = "";
        }
        ((0Qrt) r5).LJFF = strLJFF;
        if (c324441VRi.LJI.dmCardStyle == 1) {
            String str2 = c324441VRi.LJIIIIZZ;
            String str3 = c324441VRi.LJII;
            if (str3 != null && (baseTemplateLIZIZ = C78910I2f.LIZIZ(2000, str3)) != null) {
                r5.LJIIIIZZ = new SendMessageTemplateTask(str2, baseTemplateLIZIZ, new SendMessageEventParcel(str2, (String) null, (String) null, (String) null, (String) null, (String) null, 62), (List) null, false, (byte[]) null, 56);
            }
        }
        SharePackage searchSharePackage = new SearchSharePackage(r5);
        Bundle bundle = ((BaseSharePackage) searchSharePackage).extras;
        00fM.LJJIL("app_name", activity.getString(2131827362), bundle);
        00fM.LJJIL("thumb_url", c324441VRi.LIZJ, bundle);
        00fM.LJJIL("schema", c324441VRi.LJ, bundle);
        00fM.LJJIL("track_info", c324441VRi.LJFF, bundle);
        C0IT4.LJIJJLI(c324441VRi.LIZJ);
        0LYN r6 = new 0LYN() { // from class: X.1VRg
            public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0OzE r3) {
            }

            public final void LIZIZ(0QGn r52, boolean z, BaseSharePackage baseSharePackage, Context context) {
                if (z) {
                    String strKey = r52.key();
                    String str4 = str;
                    063X r1 = new 063X();
                    r1.LJFF("platform", strKey);
                    0m5t.LIZIZ(r1, str4);
                    047M.LJIIZILJ("share_search_result", r1.LIZ);
                }
            }

            public final void LIZJ(BaseSharePackage baseSharePackage, Context context) {
            }

            public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, 03z4 r52) {
                Unit unit = Unit.LIZ;
                042Q.LJFF();
                return unit;
            }

            public final void LJ(BaseSharePackage baseSharePackage, Context context) {
            }

            public final void LJFF(BaseSharePackage baseSharePackage, Context context) {
            }

            public final void LJI(Context context, BaseSharePackage baseSharePackage, List list) {
            }

            public final void LJII(View view, 0QHO r2, 0R2k r3) {
            }
        };
        0QsP r52 = new 0QsP();
        if (c324441VRi.LJI.sharePanelStyle == 0) {
            ShareDependService.LIZ.getClass();
            1Mu7.LIZ(C64930Apz.LIZ().LJJIJLIJ(searchSharePackage, "share_search"), r52);
            06DR.LIZ.LJIIJ(r52, activity, true);
            r52.LIZIZ(new CopyLinkChannel(false));
        } else {
            r52.LJJI = 2131838138;
        }
        r52.LJJIIJ = searchSharePackage;
        r52.LJJIL = r6;
        r52.LJJIZ = new C1VG3() { // from class: X.1VRf
            @Override // X.C1VG3
            public final void LIZ(List list, 0fA3 r3) {
                r3.invoke((Object) null);
            }

            @Override // X.C1VG3
            public final void LIZIZ(HashMap<String, String> map) {
            }

            @Override // X.C1VG3
            public final void LIZJ(HashMap<String, String> map) {
            }

            @Override // X.C1VG3
            public final void LIZLLL(BaseSharePackage baseSharePackage) {
            }

            @Override // X.C1VG3
            public final void LJ(BaseSharePackage baseSharePackage, String str4) {
            }

            @Override // X.C1VG3
            public final void LJFF(HashMap<String, String> map) {
            }

            @Override // X.C1VG3
            public final void LJI(BaseSharePackage baseSharePackage) {
            }

            @Override // X.C1VG3
            public final void LJII(BaseSharePackage baseSharePackage) {
            }

            @Override // X.C1VG3
            public final void LJIIIIZZ(boolean z) {
            }

            @Override // X.C1VG3
            public final void LJIIIZ() {
            }

            @Override // X.C1VG3
            public final void LJIIJ(Dialog dialog) {
            }

            @Override // X.C1VG3
            public final void LJIIJJI(Dialog dialog) {
            }

            @Override // X.C1VG3
            public final void LJIIL(BaseSharePackage baseSharePackage) {
                063X r2 = new 063X();
                0m5t.LIZIZ(r2, str);
                r2.LIZJ(0, "is_amusic");
                047M.LJIIZILJ("share_video", r2.LIZ);
            }

            @Override // X.C1VG3
            public final void LJIILIIL() {
            }

            @Override // X.C1VG3
            public final void LJIILJJIL(BaseSharePackage baseSharePackage) {
            }
        };
        ShareDependService.LIZ.getClass();
        C64930Apz.LIZ().LJIIIZ(activity, new 0QHO(r52), null);
    }
}
