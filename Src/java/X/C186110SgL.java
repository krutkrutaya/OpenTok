package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.FastGiftClickChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0SgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186110SgL extends FrameLayout implements InterfaceC185860Sfw, 0Pj3 {
    public static final /* synthetic */ int LLJLLIL = 0;
    public 0gbR LL;
    public C0SB6 LLJJIJI;
    public final 03zJ LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public List<? extends Gift> LLJJJ;
    public int LLJJJIL;
    public List<Long> LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final int LLJJL;
    public final 15T9 LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public boolean LLJLIL;
    public final C186110SgL LLJLILLLLZIIL;
    public long LLJLL;

    static {
        new 0lAx();
    }

    public C186110SgL(Context context) {
        super(context);
        RecyclerView recyclerView = new RecyclerView(getContext());
        C128000fM.p6(recyclerView, new FrameLayout.LayoutParams(-1, -2));
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
        this.LLJJIJIIJIL = new 03zJ();
        03FD r0 = 03FD.INSTANCE;
        this.LLJJJ = r0;
        this.LLJJJJ = r0;
        this.LLJJL = 5;
        this.LLJJLIIIJLLLLLLLZ = new 15T9();
        this.LLJL = 0H7a.LJJIJLIJ((Boolean) 0HDd.R1.LIZIZ());
        this.LLJLILLLLZIIL = this;
        0gbR r1 = new 0gbR(new 15ON(this));
        this.LL = r1;
        recyclerView.setAdapter(r1);
        addView(recyclerView, -1, -1);
        setPadding((int) 050n.LIZIZ(6.0f), 0, (int) 050n.LIZIZ(6.0f), 0);
        0lAx.LIZ(this, (Integer) null, (Integer) null);
        setClipChildren(false);
        setClipToPadding(false);
    }

    private final int getIconSizePx() {
        DataChannel dataChannel = this.LLJJIJIL;
        return (int) 050n.LIZIZ((dataChannel == null || !Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE)) ? 26.0f : 24.0f);
    }

    @Override // X.InterfaceC185860Sfw
    public final void LIZ(Gift gift, ImageModel imageModel, ImageModel imageModel2) {
    }

    @Override // X.InterfaceC185860Sfw
    public final void LIZIZ(DataChannel dataChannel, boolean z) throws JSONException {
        this.LLJJIJIL = dataChannel;
        C0SB6 c0sb6 = this.LLJJIJI;
        if (c0sb6 != null) {
            c0sb6.LLJLLIL = dataChannel;
        }
        if (dataChannel == null) {
            return;
        }
        C0SOH.FAST_GIFT.hide(dataChannel);
        LJII();
        LJI();
        setClipChildren(false);
        LJIIIIZZ(null, -1);
    }

    public final void LIZJ(GiftListResult giftListResult, int i) {
        if (i != 2 || 0H7a.LJJLIIIJJI(this.LLJJIJIL) == null) {
            return;
        }
        LJIIIIZZ(giftListResult, i);
    }

    @Override // X.InterfaceC185860Sfw
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC185860Sfw
    public final void LJ() {
        this.LLJJIJIL = null;
        C0SB6 c0sb6 = this.LLJJIJI;
        if (c0sb6 != null) {
            c0sb6.LLJLLIL = null;
        }
    }

    @Override // X.InterfaceC185860Sfw
    public final ViewGroup LJFF() {
        ViewParent parent = getParent();
        if (parent instanceof ViewGroup) {
            return (ViewGroup) parent;
        }
        return null;
    }

    public final void LJI() {
        GiftManager.Companion.LIZ().registerGiftListListener(this);
        this.LLJJIJIIJIL.LIZ(((0ImZ) 0IRU.LIZ().LJ(C174780S7o.class).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZJ(this))).LIZ(new 15P8(this)));
    }

    public final void LJII() throws JSONException {
        C0SB6 c0sb6 = this.LLJJIJI;
        if (c0sb6 != null) {
            0H7a.LJIILL(c0sb6);
        }
        C0SB6 c0sb62 = this.LLJJIJI;
        if (c0sb62 != null) {
            c0sb62.LJI();
        }
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Pz1(FastGiftClickChannel.class, Boolean.FALSE);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0211, code lost:
    
        r0 = X.03SI.LJJJLL(r0);
        r12 = new java.util.ArrayList();
        r7 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0222, code lost:
    
        if (r7.hasNext() == false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0224, code lost:
    
        r1 = r7.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0232, code lost:
    
        if (((java.lang.Boolean) r8.invoke(r1)).booleanValue() != false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0234, code lost:
    
        r12.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0238, code lost:
    
        r10 = new java.util.ArrayList();
        r12 = r12.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0245, code lost:
    
        if (r12.hasNext() == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0247, code lost:
    
        r7 = r12.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x025a, code lost:
    
        if ((!r9.contains(java.lang.Long.valueOf(((com.bytedance.android.livesdk.model.Gift) r7).id))) == false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x025c, code lost:
    
        r10.add(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0260, code lost:
    
        r10 = X.03FD.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0262, code lost:
    
        r9 = new java.util.ArrayList(r11.size() + r10.size());
        r7 = new java.util.HashSet(r11.size() + r10.size());
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0282, code lost:
    
        if (r15 <= 0) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0284, code lost:
    
        r13 = new X.03jU(X.03dE.LJIILIIL(X.03dE.LJIILL(X.03BU.LJIIZILJ(new java.util.List[]{r2.favouriteGifts, r2.frequentlyUsedGifts, r2.gifts}), new X.0kTj())));
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02b0, code lost:
    
        if (r13.hasNext() == false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x02b2, code lost:
    
        r2 = r13.next();
        r14 = (com.bytedance.android.livesdk.model.Gift) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x02bd, code lost:
    
        if (r14.id != r15) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02c9, code lost:
    
        if (((java.lang.Boolean) r8.invoke(r14)).booleanValue() != false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x02cb, code lost:
    
        if (r2 == null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x02d5, code lost:
    
        if (r7.add(java.lang.Long.valueOf(r15)) == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x02d7, code lost:
    
        r9.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02da, code lost:
    
        r8 = r11.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x02e4, code lost:
    
        if (r8.hasNext() == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02e6, code lost:
    
        r2 = (com.bytedance.android.livesdk.model.Gift) r8.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02f6, code lost:
    
        if (r7.add(java.lang.Long.valueOf(r2.id)) == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02f8, code lost:
    
        r9.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02fc, code lost:
    
        r8 = r10.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0306, code lost:
    
        if (r8.hasNext() == false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0308, code lost:
    
        r2 = (com.bytedance.android.livesdk.model.Gift) r8.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0318, code lost:
    
        if (r7.add(java.lang.Long.valueOf(r2.id)) == false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x031a, code lost:
    
        r9.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x031e, code lost:
    
        r9 = X.03FD.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0321, code lost:
    
        r9 = X.03FD.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x032f, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(X.0HDh.LLLZIL.LIZ(), java.lang.Boolean.TRUE) == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0337, code lost:
    
        if (com.bytedance.android.livesdk.livesetting.fansclub.LiveReverseFanClubSetting.INSTANCE.getValue() == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0339, code lost:
    
        r11 = new java.util.ArrayList();
        r10 = r9.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0348, code lost:
    
        if (r10.hasNext() == false) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x034a, code lost:
    
        r9 = r10.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0357, code lost:
    
        if (((com.bytedance.android.livesdk.model.Gift) r9).id == 5655) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0359, code lost:
    
        r11.add(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x035d, code lost:
    
        r9 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0367, code lost:
    
        if ((!r9.isEmpty()) == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0369, code lost:
    
        r12 = com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager.Companion.LIZ();
        r0 = r4.getId();
        r9 = r9;
        r7 = X.03SI.LLI(r9, 10);
        r11 = new java.util.ArrayList(X.0305.LJIJJ(r7, 10));
        r10 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x038a, code lost:
    
        if (r10.hasNext() == false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x038c, code lost:
    
        r11.add(java.lang.Long.valueOf(((com.bytedance.android.livesdk.model.Gift) r10.next()).id));
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x039c, code lost:
    
        r12.saveFastGifts(r0, r11);
        r7 = new java.lang.StringBuilder("roomId = ");
        r7.append(r4.getId());
        r7.append(", saved giftId = ");
        r1 = X.03SI.LLI(r9, 10);
        r4 = new java.util.ArrayList(X.0305.LJIJJ(r1, 10));
        r2 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x03c7, code lost:
    
        if (r2.hasNext() == false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x03c9, code lost:
    
        r4.add(java.lang.Long.valueOf(((com.bytedance.android.livesdk.model.Gift) r2.next()).id));
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x03d9, code lost:
    
        r7.append(r4);
        X.06Q7.LIZIZ("LiveGiftMultiFastGiftsView", r7.toString());
        r18.LLJJJ = X.03SI.LLI(r9, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x03e9, code lost:
    
        r1 = getVisibility();
        setVisibility(0);
        X.059S.LIZIZ(r1, 0, r18);
        LJIIJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x03f7, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        if (X.03SI.LJJLIIIIJ(r0) != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0096, code lost:
    
        r7 = r18.LLJJLIIIJLLLLLLLZ;
        r9 = r18.LLJJIJIL;
        r7.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009d, code lost:
    
        if (r8 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009f, code lost:
    
        r0 = r8.giftPages;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a1, code lost:
    
        if (r0 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a3, code lost:
    
        r11 = new java.util.ArrayList();
        r2 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b0, code lost:
    
        if (r2.hasNext() == false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b2, code lost:
    
        r1 = r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bb, code lost:
    
        if (((com.bytedance.android.livesdk.gift.model.GiftPage) r1).pageType != 1) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bd, code lost:
    
        r11.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c1, code lost:
    
        r11 = X.03FD.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c5, code lost:
    
        if (r9 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c7, code lost:
    
        r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r9.fY(com.bytedance.android.livesdk.dataChannel.RoomChannel.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cf, code lost:
    
        if (r1 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d1, code lost:
    
        com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager.Companion.LIZ().getFilterManager().LIZ(r1.getId(), r11, X.C200860T9w.LIZLLL());
        r1 = X.15Rm.LIZIZ(r11, X.C200860T9w.LIZIZ());
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f2, code lost:
    
        if (X.0H7a.LJJIJL(r1) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f4, code lost:
    
        r2 = (com.bytedance.android.livesdk.gift.model.GiftPage) X.03SI.LJJL(r1);
        r15 = kotlin.jvm.internal.Intrinsics.LJI(r9.fY(X.C0SJ4.class), java.lang.Boolean.TRUE);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0106, code lost:
    
        if (r8 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0108, code lost:
    
        r0 = r8.giftsInfo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x010a, code lost:
    
        if (r0 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x010c, code lost:
    
        r0 = r0.freqLimitGiftInfo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x010e, code lost:
    
        if (r0 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0110, code lost:
    
        r1 = r0.freqLimitGiftOptions;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0112, code lost:
    
        if (r1 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0114, code lost:
    
        r10 = new java.util.ArrayList(X.0305.LJIJJ(r1, 10));
        r9 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0125, code lost:
    
        if (r9.hasNext() == false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0127, code lost:
    
        r10.add(java.lang.Long.valueOf(((com.bytedance.android.livesdk.gift.model.FreqLimitGiftOption) r9.next()).giftId));
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0137, code lost:
    
        r12 = X.03SI.LLILII(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x013b, code lost:
    
        if (r12 != null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x013d, code lost:
    
        r12 = X.03D8.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x013f, code lost:
    
        X.C0SEH.LIZ.getClass();
        r13 = ((X.C0SEI) X.C186020SgC.LIZ()).LIZLLL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x014e, code lost:
    
        if (r8 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0150, code lost:
    
        r0 = r8.giftsInfo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0152, code lost:
    
        if (r0 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0154, code lost:
    
        r11 = r0.pointsGiftInfo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0156, code lost:
    
        r9 = X.0Mqc.LIZJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x015a, code lost:
    
        if (r11 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0160, code lost:
    
        if (r9 < r11.validStartAt) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0166, code lost:
    
        if (r9 > r11.validEndAt) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0168, code lost:
    
        r17 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x016a, code lost:
    
        r8 = new X.15T8(r12, r13, r15, r7, r17);
        X.C0TBV.LIZ.getClass();
        r15 = X.C0TBW.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0181, code lost:
    
        if (X.0H7a.LJJIJL(r2.favouriteGifts) == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0183, code lost:
    
        r0 = r2.favouriteGifts;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0185, code lost:
    
        if (r0 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0187, code lost:
    
        r0 = X.03SI.LJJJLL(r0);
        r11 = new java.util.ArrayList();
        r7 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0198, code lost:
    
        if (r7.hasNext() == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x019a, code lost:
    
        r1 = r7.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01a8, code lost:
    
        if (((java.lang.Boolean) r8.invoke(r1)).booleanValue() != false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01aa, code lost:
    
        r11.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01ae, code lost:
    
        r17 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01b1, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01b3, code lost:
    
        r11 = X.03FD.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01b6, code lost:
    
        r0 = r2.frequentlyUsedGifts;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01b8, code lost:
    
        if (r0 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01ba, code lost:
    
        r0 = X.03SI.LJJJLL(r0);
        r11 = new java.util.ArrayList();
        r7 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01cb, code lost:
    
        if (r7.hasNext() == false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01cd, code lost:
    
        r1 = r7.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01db, code lost:
    
        if (((java.lang.Boolean) r8.invoke(r1)).booleanValue() != false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01dd, code lost:
    
        r11.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01e1, code lost:
    
        r11 = X.03FD.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01e3, code lost:
    
        r1 = r11;
        r9 = new java.util.ArrayList(X.0305.LJIJJ(r1, 10));
        r7 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01f7, code lost:
    
        if (r7.hasNext() == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01f9, code lost:
    
        r9.add(java.lang.Long.valueOf(((com.bytedance.android.livesdk.model.Gift) r7.next()).id));
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0209, code lost:
    
        r9 = X.03SI.LLILII(r9);
        r0 = r2.gifts;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x020f, code lost:
    
        if (r0 == null) goto L112;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.bytedance.android.livesdk.gift.model.GiftListResult r19, int r20) {
        /*
            Method dump skipped, instructions count: 1016
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186110SgL.LJIIIIZZ(com.bytedance.android.livesdk.gift.model.GiftListResult, int):void");
    }

    public final void LJIIIZ(int i, int i2, int[] iArr) {
        View view;
        if (this.LLJJIJI == null && getContext() != null && this.LLJJIJI == null) {
            addView(C297701Gb.LJI(C297701Gb.LIZ, 2131570110, null, false, getContext(), false, 52));
            C0SB6 c0sb6 = (C0SB6) findViewById(2131372995);
            c0sb6.LLJLLIL = this.LLJJIJIL;
            c0sb6.setAnimationType(C0SB8.FAST);
            0H7a.LJIILL(c0sb6);
            05CD.LIZJ(c0sb6);
            c0sb6.setScaleX(0.55f);
            05CD.LIZJ(c0sb6);
            c0sb6.setScaleY(0.55f);
            this.LLJJIJI = c0sb6;
        }
        C0SB6 c0sb62 = this.LLJJIJI;
        if (c0sb62 == null) {
            return;
        }
        Object parent = c0sb62.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        if (!view.isLaidOut() || view.isLayoutRequested() || !c0sb62.isLaidOut() || c0sb62.isLayoutRequested() || view.getWidth() == 0 || view.getHeight() == 0 || c0sb62.getWidth() == 0) {
            if (this.LLJJJJJIL >= this.LLJJL) {
                return;
            }
            int[] iArr2 = {iArr[0], iArr[1]};
            if (this.LLJJJJLIIL) {
                return;
            }
            this.LLJJJJLIIL = true;
            HandlerHook.viewPost(c0sb62, new 15OO(this, iArr2, i, i2));
            return;
        }
        view.getLocationOnScreen(new int[2]);
        float f = iArr[0] + (i / 2.0f);
        int width = c0sb62.getWidth() > 0 ? c0sb62.getWidth() : c0sb62.getMeasuredWidth();
        if (width <= 0) {
            if (this.LLJJJJJIL >= this.LLJJL) {
                return;
            }
            int[] iArr3 = {iArr[0], iArr[1]};
            if (this.LLJJJJLIIL) {
                return;
            }
            this.LLJJJJLIIL = true;
            HandlerHook.viewPost(c0sb62, new 15OP(this, iArr3, i, i2));
            return;
        }
        Float fValueOf = Float.valueOf(c0sb62.getScaleX());
        float fFloatValue = fValueOf.floatValue() > 0.0f ? fValueOf.floatValue() : 1.0f;
        float f2 = width;
        float f3 = f - r8[0];
        float f4 = (fFloatValue * f2) / 2.0f;
        float width2 = view.getWidth() - f4;
        if (width2 < f4) {
            width2 = f4;
        }
        float fLIZJ = 05Bb.LIZJ(03K8.LJ(f3, f4, width2) - (f2 / 2.0f));
        05CD.LIZJ(c0sb62);
        c0sb62.setX(fLIZJ);
        this.LLJJJJJIL = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186110SgL.LJIIJ():void");
    }

    @Override // X.InterfaceC185860Sfw
    public View getCurrentView() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        GiftManager.Companion.LIZ().unRegisterGiftListListener(this);
        0gbR r1 = this.LL;
        if (r1 != null) {
            r1.LLJLIL(03FD.INSTANCE);
        }
        this.LLJJJIL = 0;
        this.LLJJJJ = 03FD.INSTANCE;
        this.LLJJIJIIJIL.LJ();
        this.LLJLIL = false;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        0lAx.LIZ(this, Integer.valueOf(i), Integer.valueOf(i2));
    }

    @Override // X.InterfaceC185860Sfw
    public void setBottomColorStyle(C0SO4 c0so4) {
    }

    @Override // X.InterfaceC185860Sfw
    public void setImageDrawable(int i) {
    }
}
