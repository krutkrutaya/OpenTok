package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment;

import X.00fM;
import X.02xx;
import X.02y9;
import X.0305;
import X.030i;
import X.031L;
import X.0367;
import X.03SI;
import X.04jJ;
import X.050n;
import X.0ASE;
import X.0ETD;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0OXq;
import X.0OxT;
import X.0P0C;
import X.0PMj;
import X.0RDg;
import X.0Rzy;
import X.0SbD;
import X.0Sko;
import X.0T9i;
import X.0gJi;
import X.0gdI;
import X.0gdK;
import X.0h5d;
import X.0hBH;
import X.0hZ1;
import X.0iQW;
import X.C16ZY;
import X.C1896116bl;
import X.C1896816bs;
import X.C1919016fS;
import X.C1924416gK;
import X.C1925516gV;
import X.C1926216gc;
import X.C1928516gz;
import X.C1931616hU;
import X.C1934416hw;
import X.C1946616ju;
import X.C1946716jv;
import X.C33130NMj;
import X.C33230NMt;
import X.C38350Nch;
import X.EnumC1926116gb;
import X.InterfaceC1931716hV;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.chatroom.api.SubOnlyVideosBriefInfo;
import com.bytedance.android.livesdk.chatroom.api.SubPackagePrivilege;
import com.bytedance.android.livesdk.chatroom.api.SubPackageSummary;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.subscription.setting.SubOnlySpacePreviewUxOptimizationSetting;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel;
import com.bytedance.android.livesdk.livesetting.subscription.LivePcsTurnOffSubSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.GetSubPrivilegeDetailResponse;
import webcast.api.sub.TemplateInfo;
import webcast.api.sub.TemplateListData;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbsPrivilegeDetailBaseFragment extends BaseFragment implements InterfaceC1931716hV {
    public static final /* synthetic */ int LLLLLILLIL = 0;
    public Boolean LL;
    public GetSubPrivilegeDetailResponse.Data LLJJIJI;
    public TemplateListData LLJJJJJIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public DataChannel LLJLILLLLZIIL;
    public String LLJLL;
    public C1926216gc LLJLLIL;
    public final Map<String, String> LLJLLL;
    public long LLJZ;
    public String LLJZIJLIL;
    public final Map<String, String> LLL;
    public float LLLF;
    public ViewGroup LLLFF;
    public 030i LLLFFI;
    public 030i LLLFZ;
    public 0367 LLLI;
    public 0367 LLLII;
    public ViewGroup LLLIIII;
    public 0367 LLLIIIIL;
    public 031L LLLIIIL;
    public 031L LLLIIL;
    public 031L LLLIILIL;
    public Integer LLLIL;
    public ViewGroup LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public 030i LLLJIL;
    public ViewGroup LLLJL;
    public String LLLL;
    public Function2<? super Integer, ? super Float, Unit> LLLLII;
    public Function1<? super String, Unit> LLLLIIIILLL;
    public Function0<Unit> LLLLIIL;
    public Function1<? super GetSubPrivilegeDetailResponse.Data, Unit> LLLLIILL;
    public boolean LLLLIILLL;
    public long LLLLIL;
    public long LLLLILI;
    public String LLLLJ;
    public long LLLLJI;
    public final Map<String, Long> LLLLL;
    public boolean LLLLLIL;
    public EnumC1926116gb LLJJIJIIJIL = EnumC1926116gb.POPUP;
    public Function0<Unit> LLJJIJIL = new C1931616hU();
    public String LLJJJ = "";
    public String LLJJJIL = "";
    public Function1<? super Boolean, Unit> LLJJJJ = new C1928516gz();
    public int LLJJJJLIIL = 1001;
    public String LLJJL = "";

    public AbsPrivilegeDetailBaseFragment() {
        DataChannel dataChannel = this.LLJLILLLLZIIL;
        if (dataChannel != null) {
            0H7a.LJJLIIIJJI(dataChannel);
        }
        this.LLJLL = "";
        this.LLJLLL = new LinkedHashMap();
        this.LLJZIJLIL = "";
        this.LLL = new LinkedHashMap();
        this.LLLL = "";
        this.LLLLJ = "";
        this.LLLLL = new LinkedHashMap();
    }

    public static String RY(Long l) {
        return l == null ? "null" : 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(l.longValue() / 1000000.0d)}, 1));
    }

    public static void SY(0H0z r2) {
        r2.LJJIIZ(0OXq.LIZ, "auto_discount_1m");
        r2.LJJIIZ(0OXq.LIZIZ, "auto_discount_package_quantity_1m");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void MY() {
        List<SubPackagePrivilege> list = ZY().LLJZIJLIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            SubPackageSummary subPackageSummary = ((SubPackagePrivilege) it2.next()).packageSummary;
            arrayList.add(subPackageSummary != null ? subPackageSummary.id : null);
        }
        for (Object obj : 03SI.LJJJLL(arrayList)) {
            if (Intrinsics.LJI(this.LLLL, obj)) {
                Long l = (Long) ((LinkedHashMap) this.LLLLL).get(obj);
                this.LLLLL.put(obj, Long.valueOf((l != null ? l.longValue() : 0L) + (SystemClock.elapsedRealtime() - this.LLLLJI)));
            }
        }
        this.LLLLJI = SystemClock.elapsedRealtime();
    }

    public final void NY(long j) {
        031L r4 = this.LLLIIIL;
        if (r4 != null) {
            if (j == 1) {
                r4.LJJLIIIJL(Integer.valueOf(0RDg.LJ(2131104564, r4.getContext())), (Integer) null);
                return;
            }
            if (j == 2) {
                r4.LJJLIIIJL(Integer.valueOf(0RDg.LJ(2131104563, r4.getContext())), (Integer) null);
            } else if (j == 3) {
                r4.LJJLIIIJL(Integer.valueOf(0RDg.LJ(2131104568, r4.getContext())), (Integer) null);
            } else {
                r4.LJJLIIIJL(Integer.valueOf(0RDg.LJ(2131104563, r4.getContext())), (Integer) null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void OY(java.lang.Boolean r18, java.lang.Integer r19) {
        /*
            Method dump skipped, instructions count: 659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment.OY(java.lang.Boolean, java.lang.Integer):void");
    }

    public void QY() {
        Drawable drawableLIZ;
        View view;
        Fragment parentFragment = getParentFragment();
        if (parentFragment != null && (view = parentFragment.getView()) != null) {
            this.LLLILZ = (ViewGroup) view.findViewById(2131366541);
            this.LLLI = view.findViewById(2131365994);
            this.LLLII = view.findViewById(2131366012);
            this.LLLFFI = view.findViewById(2131366014);
            this.LLLFZ = view.findViewById(2131388308);
            this.LLLIIII = (ViewGroup) view.findViewById(2131366082);
            this.LLLIIIIL = view.findViewById(2131394608);
            this.LLLFF = (ViewGroup) view.findViewById(2131379543);
            this.LLLIIIL = view.findViewById(2131380499);
            this.LLLIIL = view.findViewById(2131402857);
            this.LLLIILIL = view.findViewById(2131402858);
            this.LLLJL = (ViewGroup) view.findViewById(2131379453);
            this.LLLJIL = view.findViewById(2131388801);
        }
        ViewGroup viewGroup = this.LLLFF;
        if (viewGroup != null) {
            00fM.LJLLILLLL(8, viewGroup);
        }
        ViewGroup viewGroup2 = this.LLLFF;
        if (viewGroup2 != null) {
            00fM.N7(viewGroup2, new View.OnClickListener() { // from class: X.16hR
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                }
            });
        }
        ViewGroup viewGroup3 = this.LLLILZ;
        if (viewGroup3 != null) {
            Context context = getContext();
            if (context != null) {
                drawableLIZ = C33130NMj.LIZ(context, this.LLJJIJIIJIL == EnumC1926116gb.POPUP);
            } else {
                drawableLIZ = null;
            }
            viewGroup3.setBackground(drawableLIZ);
        }
    }

    public abstract int VY();

    /* JADX WARN: Removed duplicated region for block: B:32:0x0075 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String XY() {
        /*
            r8 = this;
            com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel r0 = r8.ZY()
            java.util.List<com.bytedance.android.livesdk.chatroom.api.SubPackagePrivilege> r1 = r0.LLJZIJLIL
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L15:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L27
            java.lang.Object r0 = r1.next()
            com.bytedance.android.livesdk.chatroom.api.SubPackagePrivilege r0 = (com.bytedance.android.livesdk.chatroom.api.SubPackagePrivilege) r0
            com.bytedance.android.livesdk.chatroom.api.SubPackageSummary r0 = r0.packageSummary
            r2.add(r0)
            goto L15
        L27:
            X.0Ncf r0 = new X.0Ncf
            r0.<init>()
            java.util.List r0 = X.03SI.LLD(r0, r2)
            java.util.Iterator r2 = r0.iterator()
            r7 = 0
        L35:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L52
            java.lang.Object r0 = r2.next()
            com.bytedance.android.livesdk.chatroom.api.SubPackageSummary r0 = (com.bytedance.android.livesdk.chatroom.api.SubPackageSummary) r0
            if (r0 == 0) goto L50
            java.lang.String r1 = r0.id
        L45:
            java.lang.String r0 = r8.LLLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L53
            int r7 = r7 + 1
            goto L35
        L50:
            r1 = 0
            goto L45
        L52:
            r7 = -1
        L53:
            int r6 = r8.VY()
            r5 = 1
            if (r6 == r5) goto L77
            java.lang.String r4 = "high"
            java.lang.String r3 = "low"
            r2 = 2
            java.lang.String r1 = ""
            if (r6 == r2) goto L70
            r0 = 3
            if (r6 != r0) goto L6c
            if (r7 == 0) goto L76
            if (r7 == r5) goto L6d
            if (r7 == r2) goto L75
        L6c:
            return r1
        L6d:
            java.lang.String r4 = "middle"
            return r4
        L70:
            if (r7 == 0) goto L76
            if (r7 == r5) goto L75
            return r1
        L75:
            return r4
        L76:
            return r3
        L77:
            java.lang.String r4 = "null"
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment.XY():java.lang.String");
    }

    public abstract PrivilegeDetailViewModel ZY();

    public final Room bZ() {
        Room room;
        C1926216gc c1926216gc = this.LLJLLIL;
        if (c1926216gc != null && c1926216gc.LJIIJ && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null) {
            return room;
        }
        DataChannel dataChannel = this.LLJLILLLLZIIL;
        if (dataChannel != null) {
            return 0H7a.LJJLIIIJJI(dataChannel);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0039 A[PHI: r4
  0x0039: PHI (r4v1 float) = (r4v0 float), (r4v3 float), (r4v3 float) binds: [B:42:0x0074, B:16:0x0033, B:18:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String dZ() {
        /*
            r7 = this;
            com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel r0 = r7.ZY()
            java.util.List r0 = r0.Qa3()
            r3 = 0
            if (r0 == 0) goto L79
            java.util.Iterator r2 = r0.iterator()
        Lf:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L77
            java.lang.Object r6 = r2.next()
            r0 = r6
            webcast.api.sub.TemplateInfo r0 = (webcast.api.sub.TemplateInfo) r0
            java.lang.String r1 = r0.packageId
            java.lang.String r0 = r7.LLLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lf
        L26:
            webcast.api.sub.TemplateInfo r6 = (webcast.api.sub.TemplateInfo) r6
        L28:
            r5 = 0
            if (r6 == 0) goto L73
            webcast.api.sub.OfferInfo r0 = r6.offerInfo
            if (r0 == 0) goto L73
            float r4 = r0.discountRate
        L31:
            webcast.api.sub.TagInfo r0 = r6.tagInfo
            if (r0 == 0) goto L39
            java.lang.String r3 = r0.promotionButton
            if (r3 != 0) goto L3b
        L39:
            java.lang.String r3 = ""
        L3b:
            X.16dF r2 = X.EnumC1900816cW.Companion
            if (r6 == 0) goto L70
            webcast.api.sub.OfferInfo r0 = r6.offerInfo
            if (r0 == 0) goto L70
            long r0 = r0.offerType
        L45:
            r2.getClass()
            X.16cW r1 = X.C1905316dF.LIZ(r0)
            X.16cW r0 = X.EnumC1900816cW.FREE_TRIAL_7DAYS
            if (r1 != r0) goto L6e
            r1 = 1
        L51:
            webcast.api.sub.GetSubPrivilegeDetailResponse$Data r0 = r7.LLJJIJI
            if (r0 == 0) goto L60
            com.bytedance.android.livesdk.chatroom.api.SubInfo r0 = r0.subInfo
            if (r0 == 0) goto L60
            java.lang.Boolean r0 = r0.isSubscribing
            if (r0 == 0) goto L60
            r0.booleanValue()
        L60:
            boolean r0 = r7.wZ()
            if (r0 == 0) goto L7b
            r0 = 2131858340(0x7f1193a4, float:1.9350465E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            return r0
        L6e:
            r1 = 0
            goto L51
        L70:
            r0 = 0
            goto L45
        L73:
            r4 = 0
            if (r6 == 0) goto L39
            goto L31
        L77:
            r6 = r3
            goto L26
        L79:
            r6 = r3
            goto L28
        L7b:
            int r0 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r0 <= 0) goto L85
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 < 0) goto L8f
        L85:
            if (r1 != 0) goto L8f
            r0 = 2131847626(0x7f1169ca, float:1.9328735E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            return r0
        L8f:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment.dZ():java.lang.String");
    }

    public final String gZ() {
        0OxT r0;
        0P0C r02 = ZY().LLLJ;
        if (r02 == null || (r0 = r02.LIZJ()) == null) {
            r0 = 0PMj.LIZJ;
        }
        return r0.LIZIZ;
    }

    public final void iZ(final GetSubPrivilegeDetailResponse.Data.GiftSubscribePermission giftSubscribePermission) {
        0ETD r0;
        String string;
        User owner;
        0367 r1 = this.LLLII;
        if (r1 != null) {
            r1.setRadius((int) 050n.LIZIZ(8.0f));
        }
        0367 r12 = this.LLLI;
        if (r12 != null) {
            r12.setRadius((int) 050n.LIZIZ(8.0f));
        }
        if (04jJ.LIZJ(IHostAppContext.class).isCoin()) {
            0367 r02 = this.LLLI;
            if (r02 != null) {
                r02.P(2131887318);
            }
            0367 r13 = this.LLLI;
            if (r13 != null) {
                00fM.l8(r13, new View.OnClickListener() { // from class: X.0Nan
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        10Sx.LJIIJJI(0H7a.LJ(this.LL.getContext()), 050n.LJIJI(2131845597));
                    }
                });
                return;
            }
            return;
        }
        if (LivePcsTurnOffSubSetting.turnOffSub() && 04jJ.LIZJ(IHostAppContext.class).isM2()) {
            0367 r03 = this.LLLI;
            if (r03 != null) {
                r03.P(2131887318);
            }
            0367 r14 = this.LLLI;
            if (r14 != null) {
                00fM.l8(r14, new View.OnClickListener() { // from class: X.0NMh
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        10Sx.LJIIJJI(0H7a.LJ(this.LL.getContext()), 050n.LJIJI(2131847632));
                    }
                });
                return;
            }
            return;
        }
        if (giftSubscribePermission != null && (!giftSubscribePermission.canSendGiftSub)) {
            0367 r04 = this.LLLI;
            if (r04 != null) {
                r04.P(2131887318);
            }
            0367 r15 = this.LLLI;
            if (r15 != null) {
                00fM.l8(r15, new View.OnClickListener() { // from class: X.0Ncg
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        String str;
                        GetSubPrivilegeDetailResponse.Data.GiftSubscribePermission giftSubscribePermission2 = giftSubscribePermission;
                        if (giftSubscribePermission2 == null || (str = giftSubscribePermission2.forbiddenToast) == null) {
                            return;
                        }
                        10Sx.LJIIJJI(0H7a.LJ(this.getContext()), str);
                    }
                });
                return;
            }
            return;
        }
        0367 r16 = this.LLLI;
        if (r16 != null) {
            r16.P(2131887350);
        }
        0367 r17 = this.LLLI;
        if (r17 != null) {
            00fM.l8(r17, new View.OnClickListener() { // from class: X.16h4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            });
        }
        if (!C38350Nch.LIZ("/webcast/sub/gift/send_subscription_panel/") || (r0 = 04jJ.LIZJ(IPcsService.class).r30()) == null) {
            return;
        }
        r0.LJJIIJZLJL();
        0T9i r6 = 0T9i.LIZ;
        C1934416hw c1934416hw = new C1934416hw(0gJi.LIZ);
        Pair[] pairArr = new Pair[4];
        Room roomBZ = bZ();
        String secUid = null;
        if (roomBZ != null && (owner = roomBZ.getOwner()) != null) {
            secUid = owner.getSecUid();
        }
        String str = "";
        if (secUid == null) {
            secUid = "";
        }
        pairArr[0] = new Pair("sec_anchor_id", secUid);
        pairArr[1] = new Pair("selected_id", Long.valueOf(this.LLJZ));
        Room roomBZ2 = bZ();
        if (roomBZ2 != null && (string = Long.valueOf(roomBZ2.getId()).toString()) != null) {
            str = string;
        }
        pairArr[2] = new Pair("room_id", str);
        pairArr[3] = new Pair("version", "1");
        r6.LIZIZ(c1934416hw, "/webcast/sub/gift/send_subscription_panel/", 02y9.LJIIJJI(pairArr), new 0gdK(), new 0gdI());
    }

    public abstract void jZ();

    public final void kZ(String str, Map<String, String> map) {
        0H0z r1 = 0H0y.LIZ("livesdk_subscribe_privilege_intro_item_click");
        uZ(r1);
        r1.LJJIIZ(str, "privilege_page");
        r1.LJJIJIL(map);
        r1.LIZ();
    }

    @Override // X.InterfaceC1931716hV
    public final void mJ(C1946716jv c1946716jv) {
        this.LLLLIIIILLL = c1946716jv;
    }

    public final void nZ() {
        0H0z r2 = 0H0y.LIZ("livesdk_subscribe_click");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(this.LLJJLIIIJLLLLLLLZ)) ? 1 : 0), "has_tpl_cache");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(this.LLJLIL)) ? 1 : 0), "has_sku_cache");
        uZ(r2);
        SY(r2);
        r2.LIZ();
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0hBH r5 = 0iQW.LIZJ();
        if (r5 != null) {
            r5.LJIILIIL("Privilege", new 0hZ1(hashCode(), this.LLJJJJLIIL, this.LLJJJ, this.LLJLLL));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onDestroy() {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment.onDestroy():void");
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        QY();
        ZY().Ta3(bZ(), this.LLJJIJI, new C33230NMt(this));
    }

    public void pZ(0OxT r1) {
    }

    @Override // X.InterfaceC1931716hV
    public final void qH(Function0<Unit> function0) {
        this.LLLLIIL = function0;
    }

    public final void qZ(GetSubPrivilegeDetailResponse.Data data) {
        String strLIZIZ;
        String string;
        String type;
        String string2;
        String str;
        User owner;
        long j;
        long j2;
        String string3;
        Uri uri;
        String str2;
        String str3;
        String str4 = Intrinsics.LJI(this.LLJZIJLIL, "share") ? "h5" : Intrinsics.LJI(this.LLJJJ, "others_homepage") ? "homepage-entry" : "";
        EnumC1926116gb enumC1926116gb = this.LLJJIJIIJIL;
        EnumC1926116gb enumC1926116gb2 = EnumC1926116gb.POPUP;
        if (enumC1926116gb == enumC1926116gb2) {
            Map<String, String> map = this.LLL;
            C1926216gc c1926216gc = this.LLJLLIL;
            if (c1926216gc == null || (str2 = c1926216gc.LIZ) == null) {
                str2 = "";
            }
            map.put("log_param", str2);
            Map<String, String> map2 = this.LLL;
            C1926216gc c1926216gc2 = this.LLJLLIL;
            if (c1926216gc2 == null || (str3 = c1926216gc2.LJ) == null) {
                str3 = "";
            }
            map2.put("extra_log_pb", str3);
            Map<String, String> map3 = this.LLL;
            C1926216gc c1926216gc3 = this.LLJLLIL;
            map3.put("liveSubOnlyLiveTier", String.valueOf(c1926216gc3 != null ? c1926216gc3.LIZJ : 0L));
            Map<String, String> map4 = this.LLL;
            C1926216gc c1926216gc4 = this.LLJLLIL;
            map4.put("liveSubOnlyLiveMonth", String.valueOf(c1926216gc4 != null ? c1926216gc4.LIZLLL : 0L));
            C1926216gc c1926216gc5 = this.LLJLLIL;
            strLIZIZ = 0h5d.LIZIZ(c1926216gc5 != null ? c1926216gc5.LJI : null, this.LLJLL, this.LLL);
        } else {
            strLIZIZ = "";
        }
        int i = this.LLJJIJIIJIL == enumC1926116gb2 ? 1 : 2;
        C1926216gc c1926216gc6 = this.LLJLLIL;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = (c1926216gc6 == null || (uri = c1926216gc6.LJI) == null) ? null : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "open_benefit_page");
        if (0H7a.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            i = CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (wZ()) {
            04jJ.LIZJ(IActionHandlerService.class).handle(getContext(), UriProtector.parse("sslocal://webcast_subscribe/settings?enter_from=native_privilege_page").buildUpon().appendQueryParameter("enter_from", "native_privilege_page").build().toString());
            return;
        }
        FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(getContext(), false);
        if (fragmentManagerLJJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) this.LLJLLL).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    value = "";
                }
                linkedHashMap.put(key, value);
            }
            C1926216gc c1926216gc7 = this.LLJLLIL;
            Map mapLJII = (c1926216gc7 == null || c1926216gc7.LIZ.length() == 0) ? 02y9.LJII() : 0H7a.LLFF(c1926216gc7.LIZ);
            linkedHashMap.putAll(mapLJII);
            linkedHashMap.put("anchor_id", this.LLJLL);
            User user = data.anchorDetail;
            String str5 = "0";
            if (user == null || (string = Long.valueOf(user.getId()).toString()) == null) {
                string = "0";
            }
            linkedHashMap.put("log_anchor_id", string);
            linkedHashMap.put("from_sub_enter", str4);
            linkedHashMap.put("show_entrance", this.LLJJJ);
            linkedHashMap.put("subscribe_state", gZ());
            linkedHashMap.put("need_high_state_page", "false");
            linkedHashMap.put("privilege_show_type", "vertical");
            linkedHashMap.put("privilege_page", "main_page");
            linkedHashMap.put("use_spark", "1");
            linkedHashMap.put("user_present", "1");
            linkedHashMap.put("is_native", "1");
            linkedHashMap.put("package_quantity", String.valueOf(VY()));
            linkedHashMap.put("package_id", this.LLLL);
            EnumC1926116gb enumC1926116gb3 = this.LLJJIJIIJIL;
            if (enumC1926116gb3 == null || (type = enumC1926116gb3.getType()) == null) {
                type = "";
            }
            linkedHashMap.put("previous_page_type", type);
            TemplateListData templateListData = this.LLJJJJJIL;
            if (templateListData == null || (string2 = Integer.valueOf(templateListData.templateVersion).toString()) == null) {
                string2 = "";
            }
            linkedHashMap.put("template_version", string2);
            linkedHashMap.put("sec_anchor_id", this.LLJLL);
            linkedHashMap.put("is_full_page", String.valueOf(this.LLJJIJIIJIL == EnumC1926116gb.FULL_PAGE));
            linkedHashMap.put("price_rank", XY());
            String str6 = this.LLJLL;
            User user2 = data.anchorDetail;
            String strValueOf = String.valueOf(user2 != null ? Long.valueOf(user2.getId()) : null);
            String str7 = this.LLLL;
            String str8 = this.LLJJJ;
            String str9 = this.LLJJJIL;
            boolean z = bZ() != null;
            String strGZ = gZ();
            Room roomBZ = bZ();
            if (roomBZ != null && (string3 = Long.valueOf(roomBZ.getId()).toString()) != null) {
                str5 = string3;
            }
            boolean z2 = !Intrinsics.LJI(((LinkedHashMap) this.LLJLLL).get("show_back"), "false");
            String str10 = (String) ((LinkedHashMap) this.LLJLLL).get("backPage");
            if (str10 == null) {
                str10 = "";
            }
            C1926216gc c1926216gc8 = this.LLJLLIL;
            if (c1926216gc8 == null || (str = c1926216gc8.LJ) == null) {
                str = "";
            }
            String pageName = C16ZY.PACKAGE_PAGE.getPageName();
            int i2 = this.LLJJJJLIIL;
            Room roomBZ2 = bZ();
            if (roomBZ2 == null || (owner = roomBZ2.getOwner()) == null) {
                owner = data.anchorDetail;
            }
            String strLIZ = 0Sko.LIZ(owner);
            C1926216gc c1926216gc9 = this.LLJLLIL;
            if (c1926216gc9 != null) {
                j = c1926216gc9.LIZJ;
                j2 = c1926216gc9.LIZLLL;
            } else {
                j = 0;
                j2 = 0;
            }
            C1896116bl.LIZ(new C1896816bs(str6, strValueOf, "", true, 0, "normal_sub", str7, str8, str9, Boolean.valueOf(z), str4, strGZ, "vertical", "main_page", str5, z2, str10, true, strLIZIZ, i, null, str, null, pageName, strLIZ, i2, null, j, j2, false, 1228931840, 14), linkedHashMap, null, 12).show(fragmentManagerLJJ, "");
        }
    }

    public final void tZ(GetSubPrivilegeDetailResponse.Data data) {
        String secUid;
        User owner;
        this.LLLLLIL = true;
        if (!Intrinsics.LJI(this.LL, Boolean.TRUE)) {
            nZ();
        }
        if (this.LLJLL.length() == 0 && bZ() != null) {
            Room roomBZ = bZ();
            if (roomBZ == null || (owner = roomBZ.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
                secUid = "";
            }
            this.LLJLL = secUid;
        }
        if (wZ()) {
            04jJ.LIZJ(IActionHandlerService.class).handle(getContext(), UriProtector.parse("sslocal://webcast_subscribe/settings?enter_from=native_privilege_page").buildUpon().appendQueryParameter("enter_from", "native_privilege_page").build().toString());
        } else {
            C1926216gc c1926216gc = this.LLJLLIL;
            if (!Intrinsics.LJI(c1926216gc != null ? c1926216gc.LJIIIIZZ : null, "package_page_new") && data != null) {
                qZ(data);
            }
        }
        if (this.LLJJIJIIJIL != EnumC1926116gb.POPUP || wZ()) {
            return;
        }
        this.LLJJIJIL.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0H0z uZ(0H0z r8) {
        Integer numValueOf;
        GetSubPrivilegeDetailResponse.Data data;
        User owner;
        List<TemplateInfo> list;
        List<TemplateInfo> list2;
        List<SubPackagePrivilege> list3;
        SubOnlyVideosBriefInfo subOnlyVideosBriefInfo;
        SubOnlyVideosBriefInfo subOnlyVideosBriefInfo2;
        SubOnlyVideosBriefInfo subOnlyVideosBriefInfo3;
        GetSubPrivilegeDetailResponse.Data.SubscribePermission subscribePermission;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Integer numLJIIJJI;
        r8.LJJIFFI();
        r8.LJJIJIL(this.LLL);
        C1926216gc c1926216gc = this.LLJLLIL;
        TemplateInfo templateInfo = null;
        if (c1926216gc != null) {
            Uri uri = c1926216gc.LJI;
            numValueOf = Integer.valueOf((uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "from_next_page")) == null || (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) ? 0 : numLJIIJJI.intValue());
        } else {
            numValueOf = null;
        }
        r8.LJJIIZ(numValueOf, "from_next_page");
        jZ();
        Boolean bool = Boolean.TRUE;
        r8.LJJIIZ(String.valueOf(0H7a.LJJJJI(bool) ? 1 : 0), "is_new_page");
        r8.LJJIIZ(Integer.valueOf(VY()), "package_quantity");
        r8.LJJIIZ(gZ(), "subscribe_state");
        GetSubPrivilegeDetailResponse.Data data2 = this.LLJJIJI;
        r8.LJJIJIL(0SbD.LJJIFFI((data2 == null || (subscribePermission = data2.subscribePermission) == null) ? false : subscribePermission.canSubscribe, false, false));
        r8.LJJIIZ(this.LLJJJ, "show_entrance");
        Room roomBZ = bZ();
        r8.LJJIIZ(((roomBZ == null || (owner = roomBZ.getOwner()) == null) && ((data = this.LLJJIJI) == null || (owner = data.anchorDetail) == null)) ? null : Long.valueOf(owner.getId()), "anchor_id");
        r8.LJJIIZ("vertical", "privilege_show_type");
        r8.LJJIIZ(1, "is_native");
        r8.LJJIIZ(Intrinsics.LJI(this.LL, bool) ? "anchor" : "audience", "user_type");
        r8.LJJIIZ(Integer.valueOf((int) this.LLLF), "auto_discount");
        GetSubPrivilegeDetailResponse.Data data3 = this.LLJJIJI;
        r8.LJJIIZ((data3 == null || (subOnlyVideosBriefInfo3 = data3.subOnlyVideosBriefInfo) == null) ? null : Integer.valueOf(subOnlyVideosBriefInfo3.totalCount), "sub_only_video_cnt");
        GetSubPrivilegeDetailResponse.Data data4 = this.LLJJIJI;
        r8.LJJIIZ(Integer.valueOf((data4 == null || (subOnlyVideosBriefInfo2 = data4.subOnlyVideosBriefInfo) == null || subOnlyVideosBriefInfo2.creatorStatus != 1) ? 0 : 1), "subonly_video_status");
        GetSubPrivilegeDetailResponse.Data data5 = this.LLJJIJI;
        r8.LJJIIZ(Integer.valueOf((data5 == null || (subOnlyVideosBriefInfo = data5.subOnlyVideosBriefInfo) == null || subOnlyVideosBriefInfo.creatorStatus != 1) ? 0 : 1), "sub_only_status");
        r8.LJJIIZ(XY(), "price_rank");
        GetSubPrivilegeDetailResponse.Data data6 = this.LLJJIJI;
        if ((data6 == null || (list3 = data6.packagePrivilegeList) == null || !(list3.isEmpty() ^ true)) ? false : true) {
            TemplateListData templateListData = this.LLJJJJJIL;
            if (templateListData != null && (list2 = templateListData.templateList) != null) {
                Iterator<T> it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    TemplateInfo templateInfo2 = (TemplateInfo) next;
                    if (Intrinsics.LJI(templateInfo2.packageId, this.LLLL) && templateInfo2.tplType == 2) {
                        templateInfo = next;
                        break;
                    }
                }
                templateInfo = templateInfo;
            }
        } else {
            TemplateListData templateListData2 = this.LLJJJJJIL;
            if (templateListData2 != null && (list = templateListData2.templateList) != null) {
                Iterator<T> it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next2 = it3.next();
                    if (((TemplateInfo) next2).tplType == 2) {
                        templateInfo = next2;
                        break;
                    }
                }
                templateInfo = templateInfo;
            }
        }
        C1919016fS.LJ(r8, templateInfo);
        return r8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.CharSequence] */
    public final void vZ() {
        CharSequence text;
        ?? LIZLLL;
        C1926216gc c1926216gc;
        SubInfo subInfo;
        GetSubPrivilegeDetailResponse.Data data = this.LLJJIJI;
        if (data == null || !C1925516gV.LJFF(data)) {
            GetSubPrivilegeDetailResponse.Data data2 = this.LLJJIJI;
            if (data2 == null || (subInfo = data2.subInfo) == null || !Intrinsics.LJI(subInfo.isSubscribing, Boolean.TRUE)) {
                if (!Intrinsics.LJI(this.LL, Boolean.TRUE) || ((c1926216gc = this.LLJLLIL) != null && c1926216gc.LIZ())) {
                    SubOnlySpacePreviewUxOptimizationSetting subOnlySpacePreviewUxOptimizationSetting = SubOnlySpacePreviewUxOptimizationSetting.INSTANCE;
                    if (!subOnlySpacePreviewUxOptimizationSetting.isEnabled()) {
                        TemplateInfo templateInfoNa3 = ZY().Na3();
                        String strLIZ = C1924416gK.LIZ(ZY().Ma3());
                        String str = "";
                        if (strLIZ == null) {
                            strLIZ = "";
                        }
                        if (0H7a.LJJIJIIJI(strLIZ)) {
                            0367 r2 = this.LLJJIJIIJIL == EnumC1926116gb.POPUP ? this.LLLII : this.LLLIIIIL;
                            if (r2 != null) {
                                r2.setText(050n.LJIJJ(2131853404, new Object[]{strLIZ}));
                            }
                        }
                        030i r1 = this.LLLFZ;
                        if (r1 != null) {
                            Context context = getContext();
                            if (context != null && templateInfoNa3 != null && (LIZLLL = C1925516gV.LIZLLL(templateInfoNa3, context)) != 0) {
                                str = LIZLLL;
                            }
                            r1.setText(str);
                        }
                        030i r0 = this.LLLFZ;
                        if ((r0 == null || (text = r0.getText()) == null || text.length() != 0) && !subOnlySpacePreviewUxOptimizationSetting.isEnabled()) {
                            030i r02 = this.LLLFZ;
                            if (r02 != null) {
                                0H7a.LLI(r02);
                                return;
                            }
                            return;
                        }
                        030i r03 = this.LLLFZ;
                        if (r03 != null) {
                            0H7a.LJIILL(r03);
                            return;
                        }
                        return;
                    }
                }
                030i r04 = this.LLLFZ;
                if (r04 != null) {
                    0H7a.LJIILL(r04);
                }
            }
        }
    }

    public final boolean wZ() {
        GetSubPrivilegeDetailResponse.Data data;
        User user;
        C1926216gc c1926216gc = this.LLJLLIL;
        return (c1926216gc == null || c1926216gc.LJIIJ || !Intrinsics.LJI(this.LLJJJ, "video_anchor") || (data = this.LLJJIJI) == null || (user = data.anchorDetail) == null || UserService.getInstance().user().getCurrentUserId() != user.getId()) ? false : true;
    }

    @Override // X.InterfaceC1931716hV
    public final void xY(C1946616ju c1946616ju) {
        this.LLLLII = c1946616ju;
    }
}
