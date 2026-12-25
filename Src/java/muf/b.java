package muf;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y8;
import X.040a;
import X.05ha;
import X.08At;
import X.0HRa;
import X.0LCn;
import X.0QwJ;
import X.0twM;
import X.0twP;
import X.0uel;
import X.C037104Lo;
import X.C04BV;
import X.C09UP;
import X.C105404ex;
import X.C1UKO;
import X.C1VED;
import X.C1VEF;
import X.C1VEH;
import X.C1VEJ;
import X.C1VEL;
import X.C264605Bb;
import X.InterfaceC320991VEb;
import X.InterfaceC415509tN;
import Y.ADListenerS433S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.fragment.EditShareSelectFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS253S0300000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import ptf.a;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class b implements C1VEF {
    public static final b LIZ = new b();

    public static final boolean LIZIZ() {
        LJIIIZ("addBottomBarDMEntranceExceptPhotoType");
        return (C1VEJ.LIZ() == 2 || C1VEJ.LIZ() == 5) && 0HRa.LIZ() && LJI("addBottomBarDMEntranceExceptPhotoType");
    }

    public static final boolean LIZJ() {
        LJIIIZ("addSideBarDMEntranceExceptPhotoType");
        return (C1VEJ.LIZ() == 1 || C1VEJ.LIZ() == 3 || C1VEJ.LIZ() == 4 || C1VEJ.LIZ() == 5) && 0HRa.LIZ() && LJI("addSideBarDMEntranceExceptPhotoType");
    }

    public static final boolean LIZLLL() {
        LJIIIZ("addSideBarDMEntranceForPhotoType");
        return C1VEJ.LIZ() > 0 && 0HRa.LIZ() && LJI("addSideBarDMEntranceForPhotoType");
    }

    public static final String LJ() {
        0LCn.LIZ.getClass();
        return 0LCn.LIZ();
    }

    public static final boolean LJFF() {
        return C1VEJ.LIZ() == 1 || C1VEJ.LIZ() == 2 || C1VEJ.LIZ() == 4 || C1VEJ.LIZ() == 5;
    }

    public static boolean LJI(String str) {
        IMProxy.LIZ.getClass();
        boolean zLIZIZ = 08At.LIZIZ().LIZIZ();
        boolean zLJIIIIZZ = 08At.LIZ().getImPrivacySettings().LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" - isDMOff ");
        sbLIZ.append(zLJIIIIZZ);
        sbLIZ.append(", isDMOffU16 ");
        sbLIZ.append(zLIZIZ);
        02y4.LIZIZ(sbLIZ);
        return (zLJIIIIZZ || zLIZIZ) ? false : true;
    }

    public static final boolean LJII() {
        LJIIIZ("isEnable");
        return C1VEJ.LIZ() > 0 && 0HRa.LIZ() && LJI("isEnable");
    }

    public static final boolean LJIIIIZZ() {
        LJIIIZ("isEnable");
        return C1VEJ.LIZ() > 0 && 0HRa.LIZ() && LJI("isEnable") && C1VEL.LIZ;
    }

    public static void LJIIIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" - sendToPostExperiment ");
        sbLIZ.append(C1VEJ.LIZ());
        sbLIZ.append(", dmCameraExperiment ");
        sbLIZ.append(0HRa.LIZ());
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJ() {
        /*
            X.040a r0 = X.0uel.LJ
            if (r0 == 0) goto L26
            boolean r1 = r0.isActive()
            r0 = 1
            if (r1 != r0) goto L26
        Lb:
            r4 = 0
            if (r0 == 0) goto L15
            X.040a r0 = X.0uel.LJ
            if (r0 == 0) goto L15
            r0.LIZ(r4)
        L15:
            X.066Z r3 = X.066Z.LL
            X.03NK r2 = X.03M1.LIZJ
            X.0uG1 r1 = new X.0uG1
            r1.<init>(r4)
            r0 = 2
            X.040a r0 = X.040A.LIZLLL(r3, r2, r4, r1, r0)
            X.0uel.LJ = r0
            return
        L26:
            r0 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: muf.b.LJIIJ():void");
    }

    public static final boolean LJIIJJI() {
        LJIIIZ("showDMPanelClickSaveToLocal");
        return (C1VEJ.LIZ() == 4 || C1VEJ.LIZ() == 5) && 0HRa.LIZ() && LJI("showDMPanelClickSaveToLocal");
    }

    @Override // X.C1VEF
    public final void LIZ(Context context, boolean z, String str, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, Map<String, String> map, C1VEH c1veh, boolean z8, String str2, String str3, String str4, boolean z9, boolean z10, String str5, boolean z11, boolean z12, boolean z13, Function1<? super Boolean, Unit> function1, String str6, InterfaceC320991VEb interfaceC320991VEb) {
        02LM r0;
        FragmentManager supportFragmentManager;
        Pair pair;
        int i;
        String str7;
        String str8;
        String str9;
        EditShareSelectFragment editShareSelectFragment = new EditShareSelectFragment();
        Bundle bundle = new Bundle();
        if (map != null && (str9 = map.get("enter_method")) != null) {
            00fM.LJJIL("enter_method", str9, bundle);
        }
        if (map != null && (str8 = map.get("enter_from")) != null) {
            00fM.LJJIL("enter_from", str8, bundle);
        }
        if (map != null) {
            String str10 = map.get("scenario");
            if (str10 != null) {
                00fM.LJJIL("scenario", str10, bundle);
            }
            String str11 = map.get("from_group_id");
            if (str11 != null) {
                00fM.LJJIL("from_group_id", str11, bundle);
            }
        }
        bundle.putBoolean("is_search_mode", z8);
        00fM.LJJIL("flow_id", str, bundle);
        bundle.putBoolean("is_photo_post", z12);
        if (Intrinsics.LJI(map != null ? map.get("content_type") : null, "playable")) {
            00fM.LJJIJL(bundle, "edit_share_playable_mob", new HashMap(map));
        }
        if (!(context instanceof 02LM) || (r0 = (02LM) context) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        0QwJ r13 = new 0QwJ(false);
        TuxSheet tuxSheet = r13.LIZ;
        tuxSheet.LLJZ = editShareSelectFragment;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJJIJI = new ADListenerS433S0100000_41_I1(c1veh, 5);
        r13.LIZ.LLJJL = 0;
        r13.LJ(false);
        float fLIZ = 05ha.LIZ(context);
        int i2 = (int) (0.73f * fLIZ);
        if (z2) {
            040a r02 = 0uel.LJ;
            if (r02 == null || !r02.isCompleted()) {
                pair = new Pair(-1, 0);
            } else {
                String currentUserID = C037104Lo.LIZ().getAccountService().getCurrentUserID();
                ConcurrentLinkedQueue concurrentLinkedQueue = 0uel.LIZJ;
                ArrayList arrayList = new ArrayList();
                Iterator it2 = concurrentLinkedQueue.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (!Intrinsics.LJI(((BaseContact) next).getUid(), currentUserID)) {
                        arrayList.add(next);
                    }
                }
                int size = arrayList.size();
                pair = size == 0 ? C1UKO.LIZ() ? new Pair(0, 224) : new Pair(0, 286) : C1UKO.LIZ() ? new Pair(Integer.valueOf(size), Integer.valueOf((size * 56) + 236)) : new Pair(Integer.valueOf(size), Integer.valueOf((size * 56) + 254));
            }
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            float f = 0.55f * fLIZ;
            int i3 = (int) f;
            int i4 = (int) (fLIZ * 0.95f);
            if (z8) {
                r13.LIZ.LLLII = i4;
                r13.LJIIL(1);
            } else {
                if (!z3) {
                    iIntValue2 -= 50;
                }
                if (z5) {
                    iIntValue2 += 30;
                }
                if (z7) {
                    iIntValue2 += 70;
                }
                int iLJFF = C04BV.LJFF(f, context);
                if (iIntValue == -1 || iIntValue2 > iLJFF || !C1UKO.LIZ()) {
                    r13.LIZJ(i3, i4);
                    r13.LJIIL(2);
                } else {
                    if (iIntValue == 0) {
                        i = 1;
                        bundle.putBoolean("empty_friends_list", true);
                    } else {
                        i = 1;
                        bundle.putBoolean("low_friends_list", true);
                    }
                    r13.LJIIL(i);
                    r13.LIZ.LLLIILIL = false;
                    editShareSelectFragment.LLLFFI = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iIntValue2))));
                }
            }
        } else {
            r13.LIZ.LLLII = i2;
            r13.LJIIL(1);
        }
        editShareSelectFragment.setArguments(bundle);
        TuxSheet tuxSheet2 = r13.LIZ;
        if (z) {
            a aVar = a.LIZ;
            String str12 = map != null ? map.get("scenario") : null;
            C09UP.LJI.getClass();
            InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
            aVar.getClass();
            C105404ex c105404ex = new C105404ex();
            if (str12 != null) {
                c105404ex.put("scenario", str12);
            }
            c105404ex.put("editorpro_click_from", str3);
            c105404ex.put("edit_tab_entrance", str4);
            c105404ex.put("enter_method", 0twP.MAIN_POSTING_CAMERA_ICON.getValue());
            c105404ex.put("enter_from", 0twM.VIDEO_EDIT_PAGE.getValue());
            c105404ex.put("is_pic_frame_single_pic_edit", String.valueOf(z9 ? 1 : 0));
            c105404ex.put("is_from_external_link", String.valueOf(z10 ? 1 : 0));
            c105404ex.put("external_link_source", str5);
            if (z9) {
                c105404ex.put("pic_cnt", "1");
                c105404ex.put("content_type", "multi_photo");
            }
            c105404ex.put("is_from_multi_photo_special_page", String.valueOf(z13 ? 1 : 0));
            if (map != null) {
                String str13 = map.get("live_pic_show_cnt");
                if (str13 != null) {
                    c105404ex.put("live_pic_show_cnt", str13);
                }
                String str14 = map.get("static_livephoto_show_cnt");
                if (str14 != null) {
                    c105404ex.put("static_livephoto_show_cnt", str14);
                }
                String str15 = map.get("loop_livephoto_show_cnt");
                if (str15 != null) {
                    c105404ex.put("loop_livephoto_show_cnt", str15);
                }
                String str16 = map.get("live_livephoto_show_cnt");
                if (str16 != null) {
                    c105404ex.put("live_livephoto_show_cnt", str16);
                }
                String str17 = map.get("click_photo_content");
                if (str17 != null) {
                    c105404ex.put("click_photo_content", str17);
                }
                String str18 = map.get("ai_livephoto_status");
                if (str18 != null) {
                    c105404ex.put("ai_livephoto_status", str18);
                }
                String str19 = map.get("shoot_way");
                if (str19 != null) {
                    c105404ex.put("shoot_way", str19);
                }
                String str20 = map.get("shoot_enter_method");
                if (str20 != null) {
                    c105404ex.put("shoot_enter_method", str20);
                }
                String str21 = map.get("is_visual_poet");
                if (str21 != null) {
                    c105404ex.put("is_visual_poet", str21);
                }
                String str22 = map.get("is_collage_photo");
                if (str22 != null) {
                    c105404ex.put("is_collage_photo", str22);
                }
            }
            for (String str23 : a.LIZIZ) {
                if (!c105404ex.containsKey(str23) && map != null && (str7 = map.get(str23)) != null) {
                    c105404ex.put(str23, str7);
                }
            }
            interfaceC415509tNLJ.sendEvent("click_send_dm_camera_button", 02y8.LIZIZ(c105404ex));
        }
        editShareSelectFragment.LLLILZLLLI = str2;
        editShareSelectFragment.LLLIIII = z2;
        editShareSelectFragment.LLLIIIIL = z3;
        editShareSelectFragment.LLLIIIL = z4;
        editShareSelectFragment.LLLIIL = z5;
        editShareSelectFragment.LLLIILIL = z6;
        editShareSelectFragment.LLLIL = z7;
        editShareSelectFragment.LLLF = str6;
        editShareSelectFragment.LLLFF = interfaceC320991VEb;
        editShareSelectFragment.LLJLLIL = new C1VED(context, z, str, z2, z3, z4, z5, z6, z7, map, c1veh, str2, z9, z10, str5, z13, function1, str6, interfaceC320991VEb);
        editShareSelectFragment.LLLILZ = function1;
        editShareSelectFragment.LLJLIL = new AwS531S0100000_41_I1(tuxSheet2, 789);
        editShareSelectFragment.LLJLILLLLZIIL = new AwS531S0100000_41_I1(c1veh, 790);
        editShareSelectFragment.LLJZ = new AwS531S0100000_41_I1(c1veh, 791);
        editShareSelectFragment.LLJLL = new AwS382S0200000_41_I1(c1veh, tuxSheet2, 73);
        editShareSelectFragment.LLJLLL = new AwS253S0300000_41_I1(c1veh, tuxSheet2, editShareSelectFragment, 21);
        new AwS562S0100000_41_I1(c1veh, 300);
        editShareSelectFragment.LLL = new AwS593S0100000_41_I1(c1veh, 45);
        editShareSelectFragment.LLJZIJLIL = new AwS562S0100000_41_I1(c1veh, 301);
        tuxSheet2.show(supportFragmentManager, "im_contact_select_long_press_panel");
        if (c1veh != null) {
            c1veh.LJI(false);
        }
        if (!z2 || z11 || c1veh == null) {
            return;
        }
        c1veh.LJ();
    }
}
