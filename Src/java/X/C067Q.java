package X;

import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.other.FollowLiveBubbleSettings;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.icon.TuxIconView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.067Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C067Q implements C067P {
    public 02LM LIZ;
    public BPEAHandler LIZIZ;
    public String LIZJ = "For You";
    public String LIZLLL = "HOME";
    public C1DFA LJ;
    public View LJFF;
    public C1DF8 LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;

    public static boolean LJIIJ() {
        int expGroup = FollowLiveBubbleSettings.INSTANCE.getExpGroup();
        return 2 <= expGroup && expGroup < 4;
    }

    public static void LJIIJJI(TuxIconView tuxIconView, FeedItem feedItem) {
        User owner;
        ImageModel avatarThumb;
        Room room = feedItem.getRoom();
        if (room == null || (owner = room.getOwner()) == null || (avatarThumb = owner.getAvatarThumb()) == null) {
            return;
        }
        0IuC r1 = 0Iu5.LIZ().LJI(2130975411);
        r1.LJIILL(avatarThumb);
        r1.LJIILJJIL = Boolean.TRUE;
        r1.LJJ(tuxIconView);
        00fM.LJLLILLLL(0, tuxIconView);
    }

    @Override // X.C067P
    public final void LIZ(02LM r3) {
        if (LJIIJ()) {
            this.LJII = false;
            this.LIZ = r3;
            this.LIZIZ = new BPEAHandler(Looper.getMainLooper());
        }
    }

    @Override // X.C067P
    public final void LIZIZ(View view) {
        if (LJIIJ()) {
            this.LJFF = view;
        }
    }

    @Override // X.C067P
    public final boolean LIZJ() {
        C1DF8 c1df8 = this.LJI;
        if (c1df8 != null) {
            return c1df8.isShowing();
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1DFA] */
    @Override // X.C067P
    public final void LIZLLL(final 055Y r2) {
        if (LJIIJ()) {
            this.LJ = new 055Y() { // from class: X.1DFA
                public final void LIZ() {
                    055Y r0 = r2;
                    if (r0 != null) {
                        r0.LIZ();
                    }
                }

                public final void LIZIZ() {
                    055Y r0 = r2;
                    if (r0 != null) {
                        r0.LIZIZ();
                    }
                    C1DF8 c1df8 = this.LJI;
                    if (c1df8 != null) {
                        HashSet<0HLf> hashSet = C0811067d.LIZ;
                        synchronized (hashSet) {
                            hashSet.add(c1df8);
                        }
                    }
                }

                public final void LIZJ() {
                    055Y r0 = r2;
                    if (r0 != null) {
                        r0.LIZJ();
                    }
                    C1DF8 c1df8 = this.LJI;
                    if (c1df8 != null) {
                        HashSet<0HLf> hashSet = C0811067d.LIZ;
                        synchronized (hashSet) {
                            hashSet.remove(c1df8);
                        }
                    }
                    this.LJI = null;
                }
            };
        }
    }

    @Override // X.C067P
    public final void LJ(boolean z) {
        if (LJIIJ() && z) {
            if (LIZJ()) {
                LJIIIZ();
            }
            if (this.LJIIJ) {
                PopupManager.LJIIJJI(C1DZ9.class, 0CTF.LL);
                this.LJIIJ = false;
            }
            this.LJIIJJI = true;
        }
    }

    @Override // X.C067P
    public final void LJFF(String str) {
        if (LJIIJ()) {
            if (str != null) {
                this.LIZLLL = str;
            }
            if (LIZJ()) {
                LJIIIZ();
            }
            if (this.LJIIJ) {
                PopupManager.LJIIJJI(C1DZ9.class, 0CTF.LL);
                this.LJIIJ = false;
            }
        }
    }

    @Override // X.C067P
    public final void LJI(String str) {
        if (LJIIJ()) {
            if (str != null) {
                this.LIZJ = str;
            }
            if (LIZJ()) {
                LJIIIZ();
            }
            if (this.LJIIJ) {
                PopupManager.LJIIJJI(C1DZ9.class, 0CTF.LL);
                this.LJIIJ = false;
            }
            if (this.LJIIIZ && TextUtils.equals(str, "Following")) {
                this.LJIIIZ = false;
                Live.getService().LJJIIZ(2, 0L, "", new 17IT());
            }
        }
    }

    @Override // X.C067P
    public final void LJII() {
    }

    @Override // X.C067P
    public final void LJIIIIZZ(long j, Pair pair) {
    }

    public final void LJIIIZ() {
        C1DF8 c1df8;
        if (!LJIIJ() || (c1df8 = this.LJI) == null) {
            return;
        }
        ArrayList<String> arrayList = new ArrayList<>();
        C0814067g c0814067g = C0811067d.LIZJ;
        c0814067g.LIZ = -1;
        c0814067g.LIZIZ = 0;
        c0814067g.LIZJ = arrayList;
        c1df8.s();
    }

    public final void LJIIL(final 02LM r10, final C1DF8 c1df8) {
        Long l = (Long) 0HDk.Z6.LIZIZ();
        if ((Keva.getRepo("debug_follow_live").getBoolean("no_time_limit", false) || System.currentTimeMillis() >= l.longValue() + (FollowLiveBubbleSettings.INSTANCE.getDiffTime() * 1000)) && !this.LJIIIIZZ) {
            this.LJIIIIZZ = true;
            0AH5.LIZ().getClass();
            ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed("/webcast/feed/", 0L, "tiktok_follow_high_value_bubble", new LinkedHashMap()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1DZ8
                public final void accept(Object obj) {
                    TuxIconView tuxIconViewFindViewById;
                    User owner;
                    02xm.LIZ("FollowLiveBubbleManager@dbde.showFollowBubble$1");
                    BaseListResponse baseListResponse = (BaseListResponse) obj;
                    int i = 0;
                    this.LL.LJIIIIZZ = false;
                    if (C0811067d.LIZIZ(true).length() == 0) {
                        C067Q c067q = this.LL;
                        if (!c067q.LJIIJJI && Intrinsics.LJI(c067q.LIZJ, "For You") && Intrinsics.LJI(c067q.LIZLLL, "HOME") && (!baseListResponse.data.isEmpty())) {
                            C067Q c067q2 = this.LL;
                            List list = baseListResponse.data;
                            c067q2.getClass();
                            ArrayList<String> arrayList = new ArrayList<>();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                Room room = ((FeedItem) it.next()).getRoom();
                                arrayList.add(String.valueOf((room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId())));
                            }
                            int size = list.size();
                            C0814067g c0814067g = C0811067d.LIZJ;
                            c0814067g.LIZ = 2;
                            c0814067g.LIZIZ = size;
                            c0814067g.LIZJ = arrayList;
                            C067Q c067q3 = this.LL;
                            C1DF8 c1df82 = c1df8;
                            List<FeedItem> list2 = baseListResponse.data;
                            c067q3.getClass();
                            boolean z = list2.size() > 1;
                            TextView textView = (TextView) c1df82.LIZLLL.findViewById(2131398208);
                            if (textView != null) {
                                textView.setText(z ? 2131844191 : 2131844189);
                            }
                            for (FeedItem feedItem : list2) {
                                int i2 = i + 1;
                                if (i > 2) {
                                    break;
                                }
                                if (i == 0) {
                                    TuxIconView tuxIconViewFindViewById2 = c1df82.LIZLLL.findViewById(2131398205);
                                    if (tuxIconViewFindViewById2 != null) {
                                        C067Q.LJIIJJI(tuxIconViewFindViewById2, feedItem);
                                    }
                                } else if (i == 1) {
                                    TuxIconView tuxIconViewFindViewById3 = c1df82.LIZLLL.findViewById(2131398206);
                                    if (tuxIconViewFindViewById3 != null) {
                                        C067Q.LJIIJJI(tuxIconViewFindViewById3, feedItem);
                                    }
                                } else if (i == 2 && (tuxIconViewFindViewById = c1df82.LIZLLL.findViewById(2131398207)) != null) {
                                    C067Q.LJIIJJI(tuxIconViewFindViewById, feedItem);
                                }
                                i = i2;
                            }
                            C067Q c067q4 = this.LL;
                            c067q4.LJIIJ = true;
                            02LM r2 = r10;
                            C1DF8 c1df83 = c1df8;
                            PopupManager.LJIJJ(new 08Vd(r2, c1df83, new 0QBf(c1df83, c067q4)) { // from class: X.1DZ9
                                public final 02LM LL;
                                public final C1DF8 LLJJIJI;
                                public final Runnable LLJJIJIIJIL;
                                public final int LLJJIJIL = 1999;

                                {
                                    this.LL = r2;
                                    this.LLJJIJI = c1df83;
                                    this.LLJJIJIIJIL = 0qbf;
                                }

                                public final C247406oi getPopupContext() {
                                    02LM r22 = this.LL;
                                    return new C247406oi(r22, r22, null);
                                }

                                public final int getPriority() {
                                    return this.LLJJIJIL;
                                }

                                public final void showPopup(C247406oi c247406oi, final 0CTG r4) {
                                    C1DF8 c1df84 = this.LLJJIJI;
                                    c1df84.LJ.add(new 055Y() { // from class: X.1DZA
                                        public final void LIZ() {
                                        }

                                        public final void LIZIZ() {
                                        }

                                        public final void LIZJ() {
                                            r4.LIZ();
                                        }
                                    });
                                    this.LLJJIJIIJIL.run();
                                }
                            }, true);
                        }
                    }
                    02xm.LIZIZ("FollowLiveBubbleManager@dbde.showFollowBubble$1");
                }
            }, new 0YS0(this));
        }
    }

    public final void LJIILIIL() {
        02LM r3 = this.LIZ;
        if (r3 != null) {
            try {
                C1DF8 c1df8 = new C1DF8(r3);
                this.LJI = c1df8;
                c1df8.LIZJ = this.LJFF;
                C1DFA c1dfa = this.LJ;
                if (c1dfa != null) {
                    c1df8.LJ.add(c1dfa);
                }
                LJIIL(r3, c1df8);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.C067P
    public final void dispose() {
        if (LJIIJ()) {
            this.LIZ = null;
            this.LIZIZ = null;
            this.LJFF = null;
            this.LJ = null;
        }
    }

    @Override // X.C067P
    public final void show(boolean z, String str) {
        if (!LJIIJ() || this.LJII) {
            return;
        }
        this.LJII = true;
        if (!z) {
            LJIILIIL();
            return;
        }
        BPEAHandler bPEAHandler = this.LIZIZ;
        if (bPEAHandler != null) {
            00fM.LJJZZI(10000L, bPEAHandler, new 0YOT(this));
        }
    }
}
