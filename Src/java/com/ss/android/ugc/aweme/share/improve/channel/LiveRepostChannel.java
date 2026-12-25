package com.ss.android.ugc.aweme.share.improve.channel;

import X.00IB;
import X.01vC;
import X.024Y;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.035u;
import X.03dE;
import X.03j7;
import X.047M;
import X.04Ae;
import X.05Dm;
import X.0QGn;
import X.0QHS;
import X.0Qre;
import X.0R12;
import X.0R1G;
import X.17Ig;
import X.1MuF;
import X.InterfaceC327701Scy;
import X.InterfaceC327731Sd1;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.RepostInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel;
import com.ss.android.ugc.aweme.share.improve.channel.LiveRepostChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveRepostChannel extends PureLogicChannel {
    public final Context LL;
    public final 17Ig LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0R1G LLJJJ;
    public TuxTextView LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(200));
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public LiveRepostChannel(Context context, 17Ig r5) {
        this.LL = context;
        this.LLJJIJI = r5;
        this.LLJJIJIL = true;
        Room room = r5.LJJIIZ;
        boolean z = false;
        if (room != null && room.reposted) {
            z = true;
        }
        this.LLJJIJIL = true ^ z;
        this.LLJJJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(201));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(202));
    }

    public final boolean LIZ() {
        return false;
    }

    public final InterfaceC327701Scy LIZJ() {
        return (InterfaceC327701Scy) this.LLJJJJJIL.getValue();
    }

    public final Map<String, String> LJ() {
        String requestId;
        RepostInfo repostInfo;
        User owner;
        FollowInfo followInfo;
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("user_id", 03j7.LJFF().getCurUserId());
        pairArr[1] = new Pair("panel_source", "share_panel");
        pairArr[2] = new Pair("button_status", this.LLJJIJIL ? "repost" : "cancel_repost");
        pairArr[3] = new Pair("enter_from_merge", this.LLJJIJI.LJIL);
        pairArr[4] = new Pair("enter_method", this.LLJJIJI.LJJ);
        pairArr[5] = new Pair("action_type", this.LLJJIJI.LJIJI);
        Room room = this.LLJJIJI.LJJIIZ;
        Long lValueOf = null;
        pairArr[6] = new Pair("room_id", room != null ? room.getIdStr() : null);
        Room room2 = this.LLJJIJI.LJJIIZ;
        pairArr[7] = new Pair("anchor_id", String.valueOf(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null));
        Room room3 = this.LLJJIJI.LJJIIZ;
        pairArr[8] = new Pair("follow_status", String.valueOf((room3 == null || (owner = room3.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? null : Long.valueOf(followInfo.getFollowStatus())));
        Room room4 = this.LLJJIJI.LJJIIZ;
        if (room4 != null && (repostInfo = room4.repostInfo) != null) {
            lValueOf = Long.valueOf(repostInfo.repostersCnt);
        }
        pairArr[9] = new Pair("reposted_user_cnt", String.valueOf(lValueOf));
        Room room5 = this.LLJJIJI.LJJIIZ;
        if (room5 == null || (requestId = room5.getRequestId()) == null) {
            requestId = "";
        }
        pairArr[10] = new Pair("request_id", requestId);
        return 02y9.LJIIJJI(pairArr);
    }

    public final void LJIIJ(0R1G r3) {
        if (!this.LLJJIJIL) {
            05Dm r1 = new 05Dm();
            r1.LIZ = ((0Qre) this.LLJJJJLIIL.getValue()).LJIILIIL();
            r3.setImageDrawable(r1.LIZ(r3.getContext()));
            return;
        }
        05Dm r12 = new 05Dm();
        r12.LIZ = ((0Qre) this.LLJJJJLIIL.getValue()).LIZIZ();
        r3.setImageDrawable(r12.LIZ(r3.getContext()));
        InterfaceC327701Scy interfaceC327701ScyLIZJ = LIZJ();
        if (interfaceC327701ScyLIZJ == null || interfaceC327701ScyLIZJ.LJIIIIZZ()) {
            return;
        }
        r3.setImageDrawable((Drawable) null);
        r3.setAnimation(((0Qre) this.LLJJJJLIIL.getValue()).LJIIIIZZ());
        r3.setRepeatCount(((0Qre) this.LLJJJJLIIL.getValue()).LJFF());
        r3.playAnimation();
        InterfaceC327701Scy interfaceC327701ScyLIZJ2 = LIZJ();
        if (interfaceC327701ScyLIZJ2 != null) {
            interfaceC327701ScyLIZJ2.LJ();
        }
    }

    public final Drawable LJIILL(Context context, boolean z) {
        return null;
    }

    public final void LJIJ(int i) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        047M.LJIIZILJ("livesdk_repost_icon_show", LJ());
        this.LLJJIJIIJIL = true;
    }

    public final void LJIL(View view, boolean z) {
        0R1G r3;
        if (!(view instanceof ViewGroup) || view == null || (r3 = (0R1G) view.findViewById(2131363151)) == null) {
            return;
        }
        float dimensionPixelSize = this.LL.getResources().getDimensionPixelSize(z ? 2131296263 : 2131296268);
        RadiusLayout radiusLayoutFindViewById = view.findViewById(2131376690);
        if (radiusLayoutFindViewById != null) {
            RadiusLayout.LIZ(radiusLayoutFindViewById, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        }
        LJIIJ(r3);
        this.LLJJJ = r3;
        this.LLJJJIL = view instanceof ViewGroup ? (TuxTextView) view.findViewById(2131392127) : null;
    }

    public final void LJJIJIIJI(boolean z) {
        02LM r1;
        FragmentManager supportFragmentManager;
        Dialog dialog;
        Window window;
        ViewGroup viewGroup;
        List listLJJIJIIJIL;
        Object next;
        02LM r12 = 04Ae.LIZ(this.LL);
        Object obj = null;
        if (!(r12 instanceof 02nn) || (r1 = r12) == null || (supportFragmentManager = r1.getSupportFragmentManager()) == null) {
            return;
        }
        DialogFragment dialogFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("SKELETON_SHARE_FRAGMENT");
        if (!(dialogFragmentLJJJLIIL instanceof DialogFragment) || (dialog = dialogFragmentLJJJLIIL.getDialog()) == null || (window = dialog.getWindow()) == null) {
            return;
        }
        View viewFindViewById = window.getDecorView().findViewById(2131381171);
        if (!(viewFindViewById instanceof ViewGroup) || (viewGroup = (ViewGroup) viewFindViewById) == null || (listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 01vC(viewGroup))) == null) {
            return;
        }
        Iterator it = listLJJIJIIJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next instanceof 035u) {
                    break;
                }
            }
        }
        035u r13 = (View) next;
        if (r13 != null) {
            035u r3 = r13;
            RecyclerView recyclerViewFindViewById = r13.findViewById(2131367207);
            024Y r2 = new 024Y();
            ((00IB) r2).LLJJIJIIJIL = 150L;
            ((00IB) r2).LLJJIJIL = 150L;
            recyclerViewFindViewById.setItemAnimator(r2);
            if (z) {
                ArrayList arrayList = new ArrayList(r3.getCurrentChannel());
                Iterator it2 = arrayList.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(it2.next(), this)) {
                        if (i != -1) {
                            int i2 = i + 1;
                            LiveRepostAddNoteChannel liveRepostAddNoteChannel = new LiveRepostAddNoteChannel(this.LL, this.LLJJIJI);
                            ListProtector.add(arrayList, i2, liveRepostAddNoteChannel);
                            ArrayList arrayList2 = new ArrayList(r3.LLJLILLLLZIIL);
                            ListProtector.add(arrayList2, i2, liveRepostAddNoteChannel);
                            r3.LLJLILLLLZIIL = arrayList2;
                            0R12 r0 = r3.LLJLLIL;
                            if (r0 != null) {
                                r0.LLJLIL(liveRepostAddNoteChannel, i2);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    i++;
                }
                return;
            }
            Iterator it3 = r3.getCurrentChannel().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (next2 instanceof LiveRepostAddNoteChannel) {
                    obj = next2;
                    break;
                }
            }
            0QGn r5 = (0QGn) obj;
            if (r5 != null) {
                int iIndexOf = r3.LLJLILLLLZIIL.indexOf(r5);
                if (iIndexOf != -1) {
                    ArrayList arrayList3 = new ArrayList(r3.LLJLILLLLZIIL);
                    ListProtector.remove(arrayList3, iIndexOf);
                    r3.LLJLILLLLZIIL = arrayList3;
                }
                0R12 r02 = r3.LLJLLIL;
                if (r02 != null) {
                    r02.LLJLL(r5);
                }
            }
        }
    }

    public final boolean LJJJJJ(Context context, 0QHS r3) {
        return true;
    }

    public final boolean LJJJJL(0QHS r6, Context context, final 1MuF r8) {
        Map<String, String> mapLJ = LJ();
        if (this.LLJJIJIL) {
            InterfaceC327701Scy interfaceC327701ScyLIZJ = LIZJ();
            if (interfaceC327701ScyLIZJ != null) {
                Room room = this.LLJJIJI.LJJIIZ;
                interfaceC327701ScyLIZJ.LJIIL(room != null ? room.getId() : 0L, new InterfaceC327731Sd1() { // from class: X.1Scz
                    @Override // X.InterfaceC327731Sd1
                    public final void onFailure() {
                    }

                    @Override // X.InterfaceC327731Sd1
                    public final void onSuccess() {
                        0QvQ r1;
                        if (((Boolean) this.LIZ.LLJJJJ.getValue()).booleanValue()) {
                            this.LIZ.LJJIJIIJI(true);
                            LiveRepostChannel liveRepostChannel = this.LIZ;
                            liveRepostChannel.LLJJIJIL = false;
                            0R1G r0 = liveRepostChannel.LLJJJ;
                            if (r0 != null) {
                                liveRepostChannel.LJIIJ(r0);
                            }
                            LiveRepostChannel liveRepostChannel2 = this.LIZ;
                            TuxTextView tuxTextView = liveRepostChannel2.LLJJJIL;
                            if (tuxTextView != null) {
                                tuxTextView.setText(liveRepostChannel2.label());
                            }
                        }
                        InterfaceC327701Scy interfaceC327701ScyLIZJ2 = this.LIZ.LIZJ();
                        if (interfaceC327701ScyLIZJ2 == null || !interfaceC327701ScyLIZJ2.LJIIJ()) {
                            return;
                        }
                        17Ik r02 = this.LIZ.LLJJIJI.LJJLIIIJL;
                        if (r02 != null) {
                            r02.LIZ();
                        }
                        1MuF r03 = r8;
                        if (r03 == null || (r1 = r03.LIZ()) == null) {
                            return;
                        }
                        r1.R5(new 0R2y());
                    }
                }, mapLJ);
            }
        } else {
            InterfaceC327701Scy interfaceC327701ScyLIZJ2 = LIZJ();
            if (interfaceC327701ScyLIZJ2 != null) {
                Room room2 = this.LLJJIJI.LJJIIZ;
                interfaceC327701ScyLIZJ2.LIZLLL(room2 != null ? room2.getId() : 0L, new InterfaceC327731Sd1() { // from class: X.1Sd0
                    @Override // X.InterfaceC327731Sd1
                    public final void onFailure() {
                    }

                    @Override // X.InterfaceC327731Sd1
                    public final void onSuccess() {
                        if (((Boolean) this.LIZ.LLJJJJ.getValue()).booleanValue()) {
                            this.LIZ.LJJIJIIJI(false);
                            LiveRepostChannel liveRepostChannel = this.LIZ;
                            liveRepostChannel.LLJJIJIL = true;
                            0R1G r0 = liveRepostChannel.LLJJJ;
                            if (r0 != null) {
                                liveRepostChannel.LJIIJ(r0);
                            }
                            LiveRepostChannel liveRepostChannel2 = this.LIZ;
                            TuxTextView tuxTextView = liveRepostChannel2.LLJJJIL;
                            if (tuxTextView != null) {
                                tuxTextView.setText(liveRepostChannel2.label());
                            }
                        }
                    }
                }, mapLJ);
            }
        }
        047M.LJIIZILJ("livesdk_repost_icon_click", mapLJ);
        return true;
    }

    public final boolean LJJLIIIIJ() {
        InterfaceC327701Scy interfaceC327701ScyLIZJ = LIZJ();
        return (interfaceC327701ScyLIZJ == null || !interfaceC327701ScyLIZJ.LJIIJ()) && ((Boolean) this.LLJJJJ.getValue()).booleanValue();
    }

    public final String key() {
        return "live_repost";
    }

    public final String label() {
        int iLIZ = 0;
        if (this.LLJJIJIL) {
            InterfaceC327701Scy interfaceC327701ScyLIZJ = LIZJ();
            if (interfaceC327701ScyLIZJ != null) {
                iLIZ = interfaceC327701ScyLIZJ.LJFF();
            }
        } else {
            InterfaceC327701Scy interfaceC327701ScyLIZJ2 = LIZJ();
            if (interfaceC327701ScyLIZJ2 != null) {
                iLIZ = interfaceC327701ScyLIZJ2.LIZ();
            }
        }
        return this.LL.getString(iLIZ);
    }
}
