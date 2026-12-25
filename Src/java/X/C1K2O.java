package X;

import X.C210871JyB;
import Y.ACListenerS22S0500000_30_I1;
import Y.AfS88S0300000_30_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.live.room.FollowAnchorStateChangeEvent;
import com.bytedance.android.livesdk.chatroom.interact.model.LinkerInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.UserInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2UiDebugSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.ranges.IntRange;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* renamed from: X.1K2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1K2O<D extends C210871JyB> extends C211531JzF<C1K2V, D> {
    public C1K2V LIZ;
    public D LIZIZ;

    public static SpannableStringBuilder LIZ(Context context, String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int iLJJJJI = c0.LJJJJI(str, "[", 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(str, "]", 0, false, 6) - 1;
        String strReplace = new Regex("[\\[\\]]").replace(str, _UrlKt.FRAGMENT_ENCODE_SET);
        if (iLJJJJI < 0 || iLJJJJI > iLJJJJI2 || iLJJJJI2 > strReplace.length()) {
            spannableStringBuilder.append((CharSequence) str);
        } else {
            spannableStringBuilder.append((CharSequence) strReplace);
            if (!TextUtils.isEmpty(strReplace)) {
                0SBG.LJIIIIZZ(spannableStringBuilder, iLJJJJI, iLJJJJI2, 33, 500);
                if (context != null) {
                    Integer numLIZJ = 04Ct.LIZJ(2131107710, context);
                    try {
                        spannableStringBuilder.setSpan(numLIZJ != null ? new ForegroundColorSpan(numLIZJ.intValue()) : null, iLJJJJI, iLJJJJI2, 33);
                        return spannableStringBuilder;
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return spannableStringBuilder;
    }

    public static boolean LIZJ(C1K2V c1k2v) {
        if (0J9T.LJFF().S10()) {
            return true;
        }
        DataChannel dataChannel = c1k2v.getDataChannel();
        return 0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(IsViewerLimitedStatusChannel.class) : null) || 0H7a.LJJJJI(Boolean.valueOf(0J9T.LIZIZ().uF2(false).isInProcess())) || 0RnD.LJIJJ(0J9T.LJII().k(true).size(), 0);
    }

    public static void LJI(long j, C1K2V c1k2v) {
        if (j != 0 && j != 3) {
            ImageView imageViewZ5 = c1k2v.z5();
            if (imageViewZ5 != null) {
                00fM.LJLLLL(8, imageViewZ5);
                return;
            }
            return;
        }
        ImageView imageViewZ52 = c1k2v.z5();
        if (imageViewZ52 != null) {
            0H7a.LLI(imageViewZ52);
            C1K1D.LJIIL(2131844309, imageViewZ52);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJII(X.C1K2V r9, X.C210871JyB r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K2O.LJII(X.1K2V, X.1JyB, boolean):boolean");
    }

    public static boolean LJIIIZ(boolean z, C1K2V c1k2v, C210871JyB c210871JyB, boolean z2) {
        User owner;
        LinkerInfo linkerInfo;
        LinkerInfo linkerInfo2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showLinkedUsers; show: ");
        sbLIZ.append(z);
        sbLIZ.append("; roomId=");
        sbLIZ.append(c210871JyB.LJ.getId());
        06Q7.LJIIIZ("BaseMultiHostUserInfoViewHolderDelegate", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            if (!z2) {
                0H7a.LJIILL(c1k2v.H0(false));
            }
            return false;
        }
        RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
        List list = (rivalExtraInfo == null || (linkerInfo2 = rivalExtraInfo.linkerInfo) == null) ? null : linkerInfo2.linkedUsers;
        if (!(list == null || list.isEmpty())) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("showLinkedUsers; linkedHosts=");
            sbLIZ2.append(list);
            06Q7.LJIIIZ("BaseMultiHostUserInfoViewHolderDelegate", 02y4.LIZIZ(sbLIZ2));
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((UserInfo) it.next()).anchorAvatar);
            }
            return LJIIJ(c1k2v, c210871JyB, 050n.LJIJI(2131844355), arrayList);
        }
        if (0RnE.LIZLLL()) {
            RivalExtraInfo rivalExtraInfo2 = c210871JyB.LJIIJ;
            List list2 = (rivalExtraInfo2 == null || (linkerInfo = rivalExtraInfo2.linkerInfo) == null) ? null : linkerInfo.linkedGuestUsers;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("showLinkedUsers; linkedGuests=");
            sbLIZ3.append(list2);
            06Q7.LJIIIZ("BaseMultiHostUserInfoViewHolderDelegate", 02y4.LIZIZ(sbLIZ3));
            if (list2 != null) {
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((UserInfo) it2.next()).anchorAvatar);
                }
                if (!arrayList2.isEmpty()) {
                    return LJIIJ(c1k2v, c210871JyB, 050n.LJIJI(2131844436), arrayList2);
                }
            }
        }
        if (!CohostWithGuestPhase2UiDebugSetting.INSTANCE.isEnabled()) {
            if (!z2) {
                0H7a.LJIILL(c1k2v.H0(false));
            }
            return false;
        }
        IntRange intRange = new IntRange(1, 5);
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(intRange, 10));
        09Wt it3 = intRange.iterator();
        while (it3.LLJJIJIIJIL) {
            it3.nextInt();
            Room roomLIZJ = 0RnD.LIZJ();
            arrayList3.add((roomLIZJ == null || (owner = roomLIZJ.getOwner()) == null) ? null : owner.getAvatarThumb());
        }
        return LJIIJ(c1k2v, c210871JyB, 050n.LJIJI(2131844436), arrayList3);
    }

    public static boolean LJIIJ(C1K2V c1k2v, C210871JyB c210871JyB, String str, List list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showLinkedUsersInternal; size=");
        ArrayList arrayList = (ArrayList) list;
        sbLIZ.append(arrayList.size());
        sbLIZ.append("; roomId=");
        sbLIZ.append(c210871JyB.LJ.getId());
        06Q7.LIZIZ("BaseMultiHostUserInfoViewHolderDelegate", 02y4.LIZIZ(sbLIZ));
        ViewGroup viewGroupH0 = c1k2v.H0(true);
        if (viewGroupH0 == null) {
            return false;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            ImageModel imageModel = (ImageModel) obj;
            if (i == 0) {
                C035A c035aY2 = c1k2v.y2(true);
                if (c035aY2 != null) {
                    c035aY2.setAvatar(imageModel);
                }
                C035A c035aY22 = c1k2v.y2(true);
                if (c035aY22 != null) {
                    00fM.LLJZIJLIL(c035aY22, 0);
                }
                C035A c035aX2 = c1k2v.x2(true);
                if (c035aX2 != null) {
                    00fM.LLJZIJLIL(c035aX2, 8);
                }
                C035A c035aY1 = c1k2v.Y1(true);
                if (c035aY1 != null) {
                    00fM.LLJZIJLIL(c035aY1, 8);
                }
            } else if (i == 1) {
                C035A c035aX22 = c1k2v.x2(true);
                if (c035aX22 != null) {
                    c035aX22.setAvatar(imageModel);
                }
                C035A c035aX23 = c1k2v.x2(true);
                if (c035aX23 != null) {
                    00fM.LLJZIJLIL(c035aX23, 0);
                }
                C035A c035aY12 = c1k2v.Y1(true);
                if (c035aY12 != null) {
                    00fM.LLJZIJLIL(c035aY12, 8);
                }
            } else if (i == 2) {
                C035A c035aY13 = c1k2v.Y1(true);
                if (c035aY13 != null) {
                    c035aY13.setAvatar(imageModel);
                }
                C035A c035aY14 = c1k2v.Y1(true);
                if (c035aY14 != null) {
                    00fM.LLJZIJLIL(c035aY14, 0);
                }
            }
            i = i2;
        }
        if (arrayList.size() > 3) {
            C035A c035aY15 = c1k2v.Y1(true);
            if (c035aY15 != null) {
                00fM.LLJZIJLIL(c035aY15, 8);
            }
            ViewGroup viewGroupK2 = c1k2v.k2(true);
            if (viewGroupK2 != null) {
                00fM.LJLLJ(0, viewGroupK2);
            }
            AppCompatTextView appCompatTextViewQ3 = c1k2v.Q3(true);
            if (appCompatTextViewQ3 != null) {
                appCompatTextViewQ3.setText(String.valueOf(arrayList.size() - 2));
            }
        } else {
            ViewGroup viewGroupK22 = c1k2v.k2(true);
            if (viewGroupK22 != null) {
                00fM.LJLLJ(8, viewGroupK22);
            }
        }
        RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
        boolean z = (rivalExtraInfo == null || rivalExtraInfo.cohostLayoutMode != 1 || c1k2v.LLZLL() == null || c1k2v.i2() == null) ? false : true;
        0H7a.LLI(viewGroupH0);
        TextView textViewH4 = c1k2v.h4();
        if (textViewH4 != null) {
            00fM.LJLZ(z ? 8 : 0, textViewH4);
        }
        TextView textViewH42 = c1k2v.h4();
        if (textViewH42 != null) {
            textViewH42.setText(str);
        }
        TextView textViewI2 = c1k2v.i2();
        if (textViewI2 != null) {
            00fM.LJLZ(z ? 0 : 8, textViewI2);
        }
        LiveIconView liveIconViewLLZLL = c1k2v.LLZLL();
        if (liveIconViewLLZLL != null) {
            00fM.LLJJ(liveIconViewLLZLL, z ? 0 : 8);
        }
        c210871JyB.LJIILLIIL = z;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:136:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(X.C1K2V r7, X.C210871JyB r8) {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K2O.LJIIJJI(X.1K2V, X.1JyB):void");
    }

    public static void LJIIL(C1K2V c1k2v, long j, long j2, Context context) {
        TextView textViewA0;
        Long l = C203531JmL.LIZIZ.get(Long.valueOf(j2));
        long jLongValue = l != null ? l.longValue() : 0L;
        if (jLongValue == 0 && j == 0) {
            ViewGroup viewGroupLLLLLL = c1k2v.LLLLLL(false);
            if (viewGroupLLLLLL != null) {
                00fM.LJLLJ(8, viewGroupLLLLLL);
                return;
            }
            return;
        }
        ViewGroup viewGroupLLLLLL2 = c1k2v.LLLLLL(true);
        if (viewGroupLLLLLL2 != null) {
            00fM.LJLLJ(0, viewGroupLLLLLL2);
        }
        TextView textViewA02 = c1k2v.A0();
        if (textViewA02 != null) {
            00fM.LJLZ(0, textViewA02);
        }
        if (jLongValue == 0) {
            long j3 = 1000;
            long jLIZ = 0H3f.LIZ() / j3;
            if (jLIZ <= 0) {
                jLIZ = System.currentTimeMillis() / j3;
            }
            jLongValue = Math.max(0L, jLIZ - j);
            C203531JmL.LIZIZ(j2, j);
        }
        if (jLongValue < 300) {
            SpannableStringBuilder spannableStringBuilderLIZ = LIZ(context, 050n.LJIJJ(2131846892, new Object[]{0H3R.LJIIJ(300 - jLongValue)}));
            TextView textViewA03 = c1k2v.A0();
            if (textViewA03 != null) {
                textViewA03.setText(spannableStringBuilderLIZ);
                return;
            }
            return;
        }
        if (300 <= jLongValue && jLongValue < 3600) {
            int i = (int) (jLongValue / 60);
            SpannableStringBuilder spannableStringBuilderLIZ2 = LIZ(context, 050n.LJIIL(2131755713, i, new Object[]{Integer.valueOf(i)}));
            TextView textViewA04 = c1k2v.A0();
            if (textViewA04 != null) {
                textViewA04.setText(spannableStringBuilderLIZ2);
                return;
            }
            return;
        }
        if (3600 > jLongValue || jLongValue >= 7200) {
            if (jLongValue < 7200 || (textViewA0 = c1k2v.A0()) == null) {
                return;
            }
            textViewA0.setText(050n.LJIJI(2131846888));
            return;
        }
        TextView textViewA05 = c1k2v.A0();
        if (textViewA05 != null) {
            textViewA05.setText(050n.LJIJI(2131846887));
        }
    }

    public static boolean LJIILIIL(C1K2V c1k2v, C210871JyB c210871JyB, boolean z) {
        RivalExtraInfo rivalExtraInfo;
        String strLJIIL;
        if (C210631Jxn.LJI() && z && (rivalExtraInfo = c210871JyB.LJIIJ) != null) {
            RivalExtraInfo.OffliveInviteInfo offliveInviteInfo = rivalExtraInfo.offliveInviteInfo;
            if (offliveInviteInfo != null) {
                long jLIZJ = 0Mqc.LIZJ() - offliveInviteInfo.inviterTimestamp;
                TextView textViewS5 = c1k2v.s5(true);
                if (textViewS5 != null) {
                    if (jLIZJ >= 3600) {
                        int i = (int) (jLIZJ / 3600);
                        strLJIIL = 050n.LJIIL(2131755978, i, new Object[]{Integer.valueOf(i)});
                    } else {
                        long j = jLIZJ / 60;
                        strLJIIL = 050n.LJIIL(2131755979, (int) Math.max(j, 1L), new Object[]{Integer.valueOf((int) Math.max(j, 1L))});
                    }
                    textViewS5.setText(strLJIIL);
                }
                TextView textViewS52 = c1k2v.s5(true);
                if (textViewS52 != null) {
                    0H7a.LLI(textViewS52);
                }
                C209541Jw2.LJJIIJ.put(Long.valueOf(c210871JyB.LJ.getOwnerUserId()), "offlive_invite_before");
                return true;
            }
            if (rivalExtraInfo != null && rivalExtraInfo.showPlayType == 3) {
                TextView textViewS53 = c1k2v.s5(true);
                if (textViewS53 != null) {
                    textViewS53.setText(050n.LJIJI(2131856324));
                }
                TextView textViewS54 = c1k2v.s5(true);
                if (textViewS54 != null) {
                    0H7a.LLI(textViewS54);
                }
                return true;
            }
        }
        0H7a.LJIILL(c1k2v.s5(false));
        return false;
    }

    public static void LJIILJJIL(C1K2V c1k2v, C210871JyB c210871JyB, boolean z) {
        Integer numValueOf;
        if (!C210631Jxn.LJI() || z) {
            0H7a.LJIILL(c1k2v.R());
            0H7a.LJIILL(c1k2v.S());
            return;
        }
        C225511Kgh c225511KghR = c1k2v.R();
        if (c225511KghR != null) {
            c225511KghR.setOuterCircleStrokeWidth(050n.LIZIZ(2));
            c225511KghR.LIZJ(0Isg.LIVE_COHOST_LIST_AVATAR);
            c225511KghR.LJFF();
        }
        RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
        if (rivalExtraInfo == null || (numValueOf = Integer.valueOf(rivalExtraInfo.showPlayType)) == null || numValueOf.intValue() == 4) {
            0H7a.LJIILL(c1k2v.R());
            0H7a.LJIILL(c1k2v.S());
        } else if (numValueOf.intValue() == 3) {
            0H7a.LJIILL(c1k2v.R());
            0H7a.LLI(c1k2v.S());
        } else {
            0H7a.LLI(c1k2v.R());
            0H7a.LJIILL(c1k2v.S());
        }
    }

    public abstract void LIZIZ(C1K2V c1k2v, D d, boolean z);

    public final void LIZLLL() {
        C1K2V c1k2v;
        ImageView imageViewZ5;
        D d = this.LIZIZ;
        if (d == null || (c1k2v = this.LIZ) == null || (imageViewZ5 = c1k2v.z5()) == null) {
            return;
        }
        ((0ImZ) 0IRU.LIZ().LJ(0Ibu.class).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZJ(imageViewZ5))).LIZJ(new AfS88S0300000_30_I1(d, this, c1k2v, 8), 17bm.LL);
        DataChannel dataChannel = c1k2v.getDataChannel();
        if (dataChannel != null) {
            dataChannel.Ra3(FollowAnchorStateChangeEvent.class, imageViewZ5, new AwS371S0200000_30_I1(this, c1k2v, 67));
        }
    }

    public void LJ(C210871JyB c210871JyB) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(C1K2V c1k2v, C210871JyB c210871JyB, List list) {
        this.LIZ = c1k2v;
        this.LIZIZ = c210871JyB;
        C209541Jw2.LJJIIJ.put(Long.valueOf(c210871JyB.LJ.getOwnerUserId()), _UrlKt.FRAGMENT_ENCODE_SET);
        LIZIZ(c1k2v, c210871JyB, !(list == null || list.isEmpty()));
    }

    public final void LJIIIIZZ(C1K2V c1k2v, C210871JyB c210871JyB) {
        Room room = c210871JyB.LJ;
        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long followStatus = room.getOwner().getFollowInfo().getFollowStatus();
        ImageView imageViewZ5 = c1k2v.z5();
        if (imageViewZ5 != null) {
            00fM.L7(new 17bk(c1k2v, room, room2, c210871JyB, followStatus), imageViewZ5);
        }
        LJI(followStatus, c1k2v);
        LIZLLL();
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.037n, android.view.View, android.widget.ImageView] */
    public final void LJIILL(C1K2V c1k2v, D d, boolean z) {
        ?? V2;
        05Kr r8 = new 05Kr();
        if (d instanceof C209791JwR) {
            r8.element = ((C209791JwR) d).LJJI;
        }
        User owner = d.LJ.getOwner();
        if (z || (V2 = c1k2v.V2()) == 0) {
            return;
        }
        q0.LJIJ((View) V2, new 0zPz(0Sko.LIZ(d.LJ.getOwner())));
        0L6D.LJIILJJIL((ImageView) V2, owner.getAvatarThumb(), V2.getWidth(), V2.getHeight(), 2130975409);
        00fM.O8((C0230037n) V2, new ACListenerS22S0500000_30_I1(c1k2v, d, r8, owner, this, 1));
    }
}
