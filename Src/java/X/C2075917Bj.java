package X;

import Y.ARunnableS59S0200000_30_I1;
import android.content.Context;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.chatroom.ui.SSGridLayoutManager;
import com.bytedance.android.livesdk.dataChannel.GameGuessEmoteUpdateChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.game.model.GameEmoteConfig;
import com.bytedance.android.livesdk.game.model.GameEmotesTab;
import com.bytedance.android.livesdk.performance.emote.EmotePerformanceTrackerViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import emotes.model.EmoteListResult;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17Bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2075917Bj extends ConstraintLayout implements C17CT<EmoteModel>, InterfaceC2075517Bf, InterfaceC2076817Bs {
    public RecyclerView LL;
    public RecyclerView LLJJIJI;
    public RelativeLayout LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public final 0Rv8 LLJJJ;
    public final 0Rv8 LLJJJIL;
    public final C2076017Bk LLJJJJ;
    public InterfaceC24370MvF LLJJJJJIL;
    public InterfaceC2076417Bo LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public DataChannel LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public final ArrayList<EmoteModel> LLJLLIL;
    public final ArrayList<EmoteModel> LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2075917Bj(Context context, DataChannel dataChannel) {
        super(context);
        this.LLJJJ = new 0Rv8();
        this.LLJJJIL = new 0Rv8();
        this.LLJJJJ = new C2076017Bk();
        this.LLJJLIIIJLLLLLLLZ = 5;
        this.LLJL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 692));
        this.LLJLL = (int) 050n.LIZIZ(58.0f);
        this.LLJLLIL = new ArrayList<>();
        this.LLJLLL = new ArrayList<>();
        this.LLJLIL = dataChannel;
        00fM.we(2131569844, 00fM.gf(context), this);
    }

    private final EmotePerformanceTrackerViewModel getEmotePerformanceTracker() {
        return (EmotePerformanceTrackerViewModel) this.LLJL.getValue();
    }

    public final void K() {
        Room room;
        GameEmoteConfig gameEmoteConfig;
        030i r1;
        EmoteListResult emoteListResult;
        List<EmoteModel> emoteList;
        DataChannel dataChannel = this.LLJLIL;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            GameEmotesTab gameEmotesTab = room.gameEmotesTab;
            if (gameEmotesTab != null && (emoteListResult = gameEmotesTab.usableGuessingEmotes) != null && (emoteList = emoteListResult.getEmoteList()) != null) {
                this.LLJLLIL.clear();
                this.LLJLLIL.addAll(emoteList);
            }
            RelativeLayout relativeLayout = this.LLJJIJIIJIL;
            if (relativeLayout != null) {
                00fM.LLIIJI(relativeLayout, 0);
            }
            GameEmotesTab gameEmotesTab2 = room.gameEmotesTab;
            if (gameEmotesTab2 != null && (gameEmoteConfig = gameEmotesTab2.gameEmoteConfig) != null && (r1 = this.LLJJIJIL) != null) {
                r1.setText(0giW.LIZ(gameEmoteConfig.emotesCanNotBeUsedHint));
            }
        }
        if (!this.LLJLLIL.isEmpty()) {
            RecyclerView recyclerView = this.LL;
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 0);
            }
            0Rv8 r12 = this.LLJJJ;
            r12.LL = this.LLJLLIL;
            r12.notifyDataSetChanged();
        }
        if (!this.LLJLLL.isEmpty()) {
            RecyclerView recyclerView2 = this.LLJJIJI;
            if (recyclerView2 != null) {
                00fM.LLILZIL(recyclerView2, 0);
            }
            0Rv8 r13 = this.LLJJJIL;
            r13.LL = this.LLJLLL;
            r13.notifyDataSetChanged();
        }
        InterfaceC2076417Bo interfaceC2076417Bo = this.LLJJJJLIIL;
        if (interfaceC2076417Bo != null) {
            interfaceC2076417Bo.LIZ(!this.LLJLLIL.isEmpty());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    @Override // X.InterfaceC2075517Bf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJLJLJ(android.view.View r15, android.view.MotionEvent r16, int r17, com.bytedance.android.live.base.model.emoji.EmoteModel r18) throws android.content.res.Resources.NotFoundException {
        /*
            r14 = this;
            X.17Bk r9 = r14.LLJJJJ
            boolean r0 = r14.LLJJL
            r9.getClass()
            if (r0 == 0) goto L9c
            r0 = 5
        La:
            r9.LJIIJ = r0
            int r5 = r16.getAction()
            r6 = 0
            r7 = 0
            r0 = 0
            r2 = 500(0x1f4, double:2.47E-321)
            r8 = 1
            r11 = r18
            r12 = r17
            r10 = r15
            if (r5 == 0) goto L6e
            if (r5 == r8) goto L34
            r4 = 2
            if (r5 == r4) goto L2e
            r4 = 3
            if (r5 == r4) goto L34
        L26:
            long r4 = r9.LIZIZ
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 < 0) goto L2d
            r6 = 1
        L2d:
            return r6
        L2e:
            float r0 = r9.LJIIIIZZ
            r9.LIZ(r0, r10, r12, r11)
            goto L26
        L34:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r4 = r9.LJII
            r4.removeCallbacksAndMessages(r7)
            X.17Bm r4 = r9.LJIIIZ
            if (r4 == 0) goto L48
            boolean r4 = r4.isShowing()
            if (r4 == 0) goto L48
            X.17Bm r4 = r9.LJIIIZ
            r4.dismiss()
        L48:
            int r4 = r9.LJFF
            if (r4 < 0) goto L5d
            r4 = 2131378145(0x7f0a3fe1, float:1.8376514E38)
            android.view.View r5 = r10.findViewById(r4)
            if (r5 == 0) goto L5d
            android.graphics.drawable.ColorDrawable r4 = new android.graphics.drawable.ColorDrawable
            r4.<init>(r6)
            r5.setBackground(r4)
        L5d:
            r4 = -1
            r9.LJFF = r4
            r9.LIZLLL = r8
            r9.LJ = r0
            long r4 = java.lang.System.currentTimeMillis()
            long r0 = r9.LIZJ
            long r4 = r4 - r0
            r9.LIZIZ = r4
            goto L26
        L6e:
            long r4 = java.lang.System.currentTimeMillis()
            r9.LIZJ = r4
            r9.LIZIZ = r0
            long r0 = java.lang.System.currentTimeMillis()
            r9.LJ = r0
            float r0 = r16.getX()
            r9.LIZ = r0
            float r0 = r16.getX()
            r9.LJIIIIZZ = r0
            r16.getY()
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r9.LJII
            r0.removeCallbacksAndMessages(r7)
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r9.LJII
            Y.ARunnableS12S0301000_30_I1 r8 = new Y.ARunnableS12S0301000_30_I1
            r13 = 3
            r8.<init>(r9, r10, r11, r12, r13)
            X.00fM.LJJZZI(r2, r0, r8)
            goto L26
        L9c:
            r0 = 10
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2075917Bj.LJLJLJ(android.view.View, android.view.MotionEvent, int, com.bytedance.android.live.base.model.emoji.EmoteModel):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(boolean z) {
        SystemClock.elapsedRealtime();
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = z ? 5 : 10;
        this.LL = findViewById(2131390608);
        this.LLJJIJI = findViewById(2131390607);
        this.LLJJIJIIJIL = (RelativeLayout) findViewById(2131390293);
        this.LLJJIJIL = findViewById(2131398912);
        030i r2 = this.LLJJIJIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS59S0200000_30_I1(r2, this, 31));
        }
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            recyclerView.setClipToPadding(false);
        }
        RecyclerView recyclerView2 = this.LLJJIJI;
        if (recyclerView2 != null) {
            recyclerView2.setClipToPadding(false);
        }
        this.LLJLL = (050n.LJIIZILJ() - ((int) 050n.LIZIZ(18.0f))) / this.LLJJLIIIJLLLLLLLZ;
        EmotePerformanceTrackerViewModel emotePerformanceTracker = getEmotePerformanceTracker();
        if (emotePerformanceTracker != null) {
            emotePerformanceTracker.init();
        }
        RecyclerView recyclerView3 = this.LL;
        final boolean z2 = true;
        if (recyclerView3 != null) {
            recyclerView3.setAdapter(this.LLJJJ);
            recyclerView3.setLayoutManager(new SSGridLayoutManager(recyclerView3.getContext(), this.LLJJLIIIJLLLLLLLZ));
            recyclerView3.setHasFixedSize(true);
            recyclerView3.setItemViewCacheSize(36);
            0Rv8 r1 = this.LLJJJ;
            final int i = this.LLJLL;
            r1.LLJLL(EmoteModel.class, new AbstractC2075017Ba<EmoteModel, C17BY>(i, this, this, this, z2) { // from class: X.17BZ
                public final int LIZIZ;
                public final C17CT<EmoteModel> LIZJ;
                public final InterfaceC2075517Bf LIZLLL;
                public final String LJ = "live_room_game_guess_emote_input_page";
                public final boolean LJFF;

                {
                    this.LIZIZ = i;
                    this.LIZJ = this;
                    this.LIZLLL = this;
                    this.LJFF = z2;
                }

                @Override // X.AbstractC07050MKb
                public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    C17BY c17by = new C17BY(00fM.xe(2131568439, layoutInflater, viewGroup, false), this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
                    ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) c17by).itemView.getLayoutParams();
                    int i2 = this.LIZIZ;
                    layoutParams.height = i2;
                    layoutParams.width = i2;
                    00fM.U5(((RecyclerView.ViewHolder) c17by).itemView, layoutParams);
                    return c17by;
                }
            });
        }
        RecyclerView recyclerView4 = this.LLJJIJI;
        if (recyclerView4 != null) {
            recyclerView4.setAdapter(this.LLJJJIL);
            recyclerView4.setLayoutManager(new SSGridLayoutManager(recyclerView4.getContext(), this.LLJJLIIIJLLLLLLLZ));
            recyclerView4.setHasFixedSize(true);
            recyclerView4.setItemViewCacheSize(36);
            0Rv8 r12 = this.LLJJJIL;
            final int i2 = this.LLJLL;
            final boolean z3 = false;
            r12.LLJLL(EmoteModel.class, new AbstractC2075017Ba<EmoteModel, C17BY>(i2, this, this, this, z3) { // from class: X.17BZ
                public final int LIZIZ;
                public final C17CT<EmoteModel> LIZJ;
                public final InterfaceC2075517Bf LIZLLL;
                public final String LJ = "live_room_game_guess_emote_input_page";
                public final boolean LJFF;

                {
                    this.LIZIZ = i2;
                    this.LIZJ = this;
                    this.LIZLLL = this;
                    this.LJFF = z3;
                }

                @Override // X.AbstractC07050MKb
                public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    C17BY c17by = new C17BY(00fM.xe(2131568439, layoutInflater, viewGroup, false), this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
                    ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) c17by).itemView.getLayoutParams();
                    int i22 = this.LIZIZ;
                    layoutParams.height = i22;
                    layoutParams.width = i22;
                    00fM.U5(((RecyclerView.ViewHolder) c17by).itemView, layoutParams);
                    return c17by;
                }
            });
        }
        DataChannelGlobal.LLJJIJIL.Ra3(GameGuessEmoteUpdateChannel.class, this, new AwS551S0100000_30_I1(this, 355));
        K();
    }

    @Override // X.C17CT
    public final void d(0TVn r5) {
        InterfaceC24370MvF interfaceC24370MvF;
        0TVn r52 = (EmoteModel) r5;
        if (r52 == null || (interfaceC24370MvF = this.LLJJJJJIL) == null) {
            return;
        }
        interfaceC24370MvF.LIZ(r52);
        ArrayList arrayList = new ArrayList();
        String str = ((EmoteModel) r52).emoteId;
        str.toString();
        arrayList.add(str);
        0H0z r2 = 0H0y.LIZ("livesdk_emoji_click");
        r2.LJJI(this.LLJLIL);
        r2.LJJIIZ("comment_panel", "method");
        r2.LJJIIZ(arrayList, "emotes_label");
        r2.LIZ();
    }

    public final DataChannel getDataChannel() {
        return this.LLJLIL;
    }

    public final int getOneLineCount() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJLIL = dataChannel;
    }

    public final void setEmoteSelectPanelCallback(InterfaceC2076417Bo interfaceC2076417Bo) {
        this.LLJJJJLIIL = interfaceC2076417Bo;
    }

    public final void setOnEmojiSelectListener(InterfaceC24370MvF interfaceC24370MvF) {
        this.LLJJJJJIL = interfaceC24370MvF;
    }
}
