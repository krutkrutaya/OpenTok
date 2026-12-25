package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.031L;
import X.03Bu;
import X.03C7;
import X.03CW;
import X.03GF;
import X.03KJ;
import X.03f8;
import X.04Ct;
import X.04oX;
import X.05Kr;
import X.05aF;
import X.06Q7;
import X.09OK;
import X.09Od;
import X.09uO;
import X.0Aqn;
import X.0MCK;
import X.0Nl8;
import X.0OGe;
import X.0SeC;
import X.0SfW;
import X.1E25;
import X.C1NM2;
import X.C1NM4;
import X.C1NM5;
import X.C1NM9;
import X.C1NQS;
import X.C1NQU;
import X.C1OSA;
import X.C1P30;
import X.C1P31;
import X.C28850H0y;
import X.C28860H0z;
import X.C299771Olz;
import X.C300221Omi;
import X.C303281Ore;
import X.C304661Ots;
import X.C304811Ou7;
import X.C306591Owz;
import X.EnumC288571OLn;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.ecommerce.pdp.log.PdpLogHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.BioTranslationViewModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;
import kotlin.text.c0;
import org.json.JSONObject;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AfS126S0200000_38_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AfS126S0200000_38_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS126S0200000_38_I1 r9, java.lang.Object r10) throws android.content.res.Resources.NotFoundException {
        /*
            java.lang.String r8 = "BCUtil@5934.removeTag$1$1"
            X.02xm.LIZ(r8)
            com.ss.android.ugc.aweme.feed.model.BABCRemoveMe r10 = (com.ss.android.ugc.aweme.feed.model.BABCRemoveMe) r10
            r7 = 1
            r2 = 0
            if (r10 == 0) goto La5
            int r0 = r10.getStatusCode()
            if (r0 != 0) goto La5
            r0 = 1
        L12:
            r5 = 0
            if (r0 != 0) goto L3a
            if (r10 == 0) goto L38
            java.lang.String r0 = r10.getStatusMsg()
        L1b:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L3a
            X.1OSA r1 = X.C1OSA.LIZ
            java.lang.Object r0 = r9.l0
            android.content.Context r0 = (android.content.Context) r0
            r1.getClass()
            X.C1OSA.LJ(r0)
            java.lang.Object r0 = r9.l1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            X.C1OSA.LIZJ(r0, r2)
        L34:
            X.02xm.LIZIZ(r8)
            return
        L38:
            r0 = r5
            goto L1b
        L3a:
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            java.lang.Object r0 = r9.l1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L4b
            java.lang.String r1 = r0.getAid()
            if (r1 != 0) goto L4d
        L4b:
            java.lang.String r1 = ""
        L4d:
            java.lang.String r0 = "itemId"
            r6.put(r0, r1)
            X.0Ff1 r4 = new X.0Ff1
            long r2 = android.os.SystemClock.currentThreadTimeMillis()
            X.06yv r0 = new X.06yv
            r0.<init>()
            X.0TIc r1 = X.06yv.LIZ(r6)
            java.lang.String r0 = "onBCVideoRemoveTag"
            r4.<init>(r2, r1, r0)
            X.06s6.LIZIZ(r4)
            X.1OSA r1 = X.C1OSA.LIZ
            java.lang.Object r0 = r9.l1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            r1.getClass()
            X.C1OSA.LIZJ(r0, r7)
            X.0cyQ r2 = new X.0cyQ
            android.content.Context r0 = X.030C.LIZ()
            r2.<init>(r0)
            java.lang.Object r0 = r9.l0
            android.content.Context r0 = (android.content.Context) r0
            if (r0 == 0) goto L91
            android.content.res.Resources r1 = r0.getResources()
            if (r1 == 0) goto L91
            r0 = 2131828068(0x7f111d64, float:1.9289066E38)
            java.lang.String r5 = r1.getString(r0)
        L91:
            r2.LIZJ(r5)
            r2.LIZLLL()
            java.lang.Object r0 = r9.l0
            android.content.Context r0 = (android.content.Context) r0
            android.app.Activity r0 = X.C1OSA.LJFF(r0)
            if (r0 == 0) goto L34
            r0.finish()
            goto L34
        La5:
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS126S0200000_38_I1.accept$0(Y.AfS126S0200000_38_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        02xm.LIZ("BCUtil@5934.removeTag$1$2");
        C1OSA c1osa = C1OSA.LIZ;
        Context context = (Context) afS126S0200000_38_I1.l0;
        c1osa.getClass();
        C1OSA.LJ(context);
        C1OSA.LIZJ((Aweme) afS126S0200000_38_I1.l1, false);
        02xm.LIZIZ("BCUtil@5934.removeTag$1$2");
    }

    public static final void accept$10(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        02xm.LIZ("InteractModuleViewBinder@6edc.showRandomItem$5");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to load avatars,show default lottie err:");
        sbLIZ.append(Unit.LIZ);
        06Q7.LJ("InteractModuleViewBinder", 02y4.LIZIZ(sbLIZ));
        ((C300221Omi) afS126S0200000_38_I1.l0).LJIIIIZZ((View) afS126S0200000_38_I1.l1, null, null, null, null, null, null);
        02xm.LIZIZ("InteractModuleViewBinder@6edc.showRandomItem$5");
    }

    public static final void accept$11(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        C304811Ou7 c304811Ou7 = (C304811Ou7) afS126S0200000_38_I1.l0;
        C304661Ots c304661Ots = (C304661Ots) afS126S0200000_38_I1.l1;
        c304811Ou7.getClass();
        02xm.LIZ("RxCacheDataSource@388c.<init>$3L");
        if (c304811Ou7.LJIIL.LJII) {
            02xm.LIZIZ("RxCacheDataSource@388c.<init>$3L");
            return;
        }
        if (c304661Ots.LJIIIIZZ) {
            06Q7.LIZIZ("RxCacheDataSource", "called refresh, but paging not rebuild data source");
        }
        c304661Ots.LJIIIIZZ = true;
        c304811Ou7.LIZIZ();
        02xm.LIZIZ("RxCacheDataSource@388c.<init>$3L");
    }

    public static final void accept$12(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        02xm.LIZ("PdpFirstScreenLogicAssem@9647.initDataLegacy$4");
        Throwable th = (Throwable) obj;
        03CW r0 = ((PdpFirstScreenLogicAssem) afS126S0200000_38_I1.l0).LLJJIJI;
        if (r0 != null) {
            r0.dispose();
        }
        ((PdpFirstScreenLogicAssem) afS126S0200000_38_I1.l0).LLJJIJI = null;
        if (th instanceof C1NQS) {
            PdpViewModel.ad3((PdpViewModel) afS126S0200000_38_I1.l1, (ProductPackStruct) null, Integer.valueOf(((C1NQS) th).getCode()), false, false, true, false, false, false, false, false, 992);
        } else {
            PdpViewModel.ad3((PdpViewModel) afS126S0200000_38_I1.l1, (ProductPackStruct) null, (Integer) null, false, false, false, false, false, false, false, false, 1020);
        }
        C1NM2 c1nm2Bt = ((PdpFirstScreenLogicAssem) afS126S0200000_38_I1.l0).bt();
        if (c1nm2Bt != null) {
            c1nm2Bt.LIZ(false);
        }
        02xm.LIZIZ("PdpFirstScreenLogicAssem@9647.initDataLegacy$4");
    }

    public static final void accept$13(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        02xm.LIZ("PdpFirstScreenLogicAssem@9647.observeProductInfoRequest$2");
        Throwable th = (Throwable) obj;
        03CW r0 = ((PdpFirstScreenLogicAssem) afS126S0200000_38_I1.l0).LLJJIJI;
        if (r0 != null) {
            r0.dispose();
        }
        ((PdpFirstScreenLogicAssem) afS126S0200000_38_I1.l0).LLJJIJI = null;
        if (th instanceof C1NQS) {
            PdpViewModel.ad3((PdpViewModel) afS126S0200000_38_I1.l1, (ProductPackStruct) null, Integer.valueOf(((C1NQS) th).getCode()), false, false, true, false, false, false, false, false, 992);
        } else {
            PdpViewModel.ad3((PdpViewModel) afS126S0200000_38_I1.l1, (ProductPackStruct) null, (Integer) null, false, false, false, false, false, false, false, false, 1020);
        }
        C1NM2 c1nm2 = ((PdpViewModel) afS126S0200000_38_I1.l1).LLLLLLZZ;
        if (c1nm2 != null) {
            c1nm2.LIZ(false);
        }
        02xm.LIZIZ("PdpFirstScreenLogicAssem@9647.observeProductInfoRequest$2");
    }

    public static final void accept$14(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        02xm.LIZ("PdpLogHelper@204e.startToListenSheetStateChange$1");
        03GF r3 = (03GF) afS126S0200000_38_I1.l0;
        PdpLogHelper pdpLogHelper = (PdpLogHelper) afS126S0200000_38_I1.l1;
        JSONObject jSONObject = new JSONObject();
        int iIntValue = ((Integer) obj).intValue();
        pdpLogHelper.getClass();
        EnumC288571OLn enumC288571OLn = iIntValue != 3 ? (iIntValue == 4 || iIntValue != 5) ? EnumC288571OLn.COLLAPSED : EnumC288571OLn.HIDDEN : EnumC288571OLn.EXPANDED;
        r3.o("onPageGlide", Collections.singletonList(jSONObject.put("state", enumC288571OLn.getValue())));
        02xm.LIZIZ("PdpLogHelper@204e.startToListenSheetStateChange$1");
    }

    public static final void accept$15(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        09OK r0;
        09Od r02;
        02xm.LIZ("LiveEventStoryStickerView@c76b.setupButtonAtConsumeScene$2");
        NewLiveRoomStruct newLiveRoomStruct = (NewLiveRoomStruct) obj;
        if (newLiveRoomStruct.id != 0) {
            View view = ((C303281Ore) afS126S0200000_38_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (view != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100129, view.getContext());
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
                Integer numLIZJ2 = 04Ct.LIZJ(2131100128, view.getContext());
                view.LIZ(iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : -16777216);
            } else {
                view = null;
            }
            09uO.LIZJ(view);
            View view2 = ((C303281Ore) afS126S0200000_38_I1.l0).LLJL;
            if (view2 != null) {
                0SeC r1 = new 0SeC();
                r1.LJFF = true;
                r1.LIZIZ = "tiktok_live_watch_resource_normal_1";
                r1.LIZJ = "live_skylight_icon_anim_small_size.webp";
                r1.LIZ = view2;
                r1.LJI = Integer.MAX_VALUE;
                0OGe.LJIIIZ(r1);
            } else {
                view2 = null;
            }
            09uO.LIZJ(view2);
            09uO.LIZJ(((C303281Ore) afS126S0200000_38_I1.l0).LLJLIL);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_show");
            c28860H0zLIZ.LJJIFFI();
            0Aqn interactStickerContainerCommonParam = ((C303281Ore) afS126S0200000_38_I1.l0).getInteractStickerContainerCommonParam();
            c28860H0zLIZ.LJJIIZ((interactStickerContainerCommonParam == null || (r0 = interactStickerContainerCommonParam.LJFF) == null || (r02 = r0.LJIILLIIL) == null) ? null : r02.LIZ, "enter_from_merge");
            c28860H0zLIZ.LJJIIZ("story_liveevent", "enter_method");
            c28860H0zLIZ.LJJIIZ("click", "action_type");
            User user = (User) afS126S0200000_38_I1.l1;
            c28860H0zLIZ.LJJIIZ(String.valueOf(user != null ? user.getUid() : null), "anchor_id");
            c28860H0zLIZ.LJJIIZ(String.valueOf(newLiveRoomStruct.id), "room_id");
            JSONObject storyParams = ((C303281Ore) afS126S0200000_38_I1.l0).getStoryParams();
            c28860H0zLIZ.LJJIIZ(storyParams != null ? storyParams.optString("enter_from") : null, "enter_from");
            JSONObject storyParams2 = ((C303281Ore) afS126S0200000_38_I1.l0).getStoryParams();
            c28860H0zLIZ.LJJIIZ(storyParams2 != null ? storyParams2.optString("enter_position") : null, "enter_position");
            c28860H0zLIZ.LIZ();
            C303281Ore c303281Ore = (C303281Ore) afS126S0200000_38_I1.l0;
            031L r2 = c303281Ore.LLJJL;
            if (r2 != null) {
                r2.setText(c303281Ore.getContext().getString(2131855536));
            }
            031L r12 = ((C303281Ore) afS126S0200000_38_I1.l0).LLJJL;
            if (r12 != null) {
                r12.setButtonVariant(0);
            }
            C303281Ore c303281Ore2 = (C303281Ore) afS126S0200000_38_I1.l0;
            031L r3 = c303281Ore2.LLJJL;
            if (r3 != null) {
                00fM.d9(r3, new ACListenerS70S0300000_38_I1((User) afS126S0200000_38_I1.l1, c303281Ore2, newLiveRoomStruct, 6));
            }
            C303281Ore c303281Ore3 = (C303281Ore) afS126S0200000_38_I1.l0;
            0SfW r32 = c303281Ore3.LLJJLIIIJLLLLLLLZ;
            if (r32 != null) {
                ACListenerS70S0300000_38_I1 aCListenerS70S0300000_38_I1 = new ACListenerS70S0300000_38_I1((User) afS126S0200000_38_I1.l1, c303281Ore3, newLiveRoomStruct, 7);
                if (04oX.LIZ) {
                    aCListenerS70S0300000_38_I1 = new f(aCListenerS70S0300000_38_I1);
                }
                a aVar = new a(aCListenerS70S0300000_38_I1);
                if (03f8.LIZIZ.isOffline()) {
                    05aF.LIZ.injectViewListener(r32);
                }
                r32.setOnClickListener(aVar);
            }
        }
        02xm.LIZIZ("LiveEventStoryStickerView@c76b.setupButtonAtConsumeScene$2");
    }

    public static final void accept$2(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        02xm.LIZ("PdpStarterOptimized@4303.jump2PdpInterceptor$1$1$requestTask$2");
        1E25.LIZ("wait error 2", ((IPdpStarter.PdpEnterParam) afS126S0200000_38_I1.l0).trackParams);
        ((05Kr) afS126S0200000_38_I1.l1).element = true;
        02xm.LIZIZ("PdpStarterOptimized@4303.jump2PdpInterceptor$1$1$requestTask$2");
    }

    public static final void accept$3(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        02xm.LIZ("LiveWebSocketManager@3245.sendUplinkMessage$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UplinkSender.sendUplinkMessageByHttps: exception=");
        sbLIZ.append(obj);
        06Q7.LJIIL("LiveHostWsManager", 02y4.LIZIZ(sbLIZ));
        C1P30 c1p30 = C1P30.LL;
        C1P31 c1p31 = (C1P31) afS126S0200000_38_I1.l0;
        int i = c1p31.LIZLLL;
        int i2 = c1p31.LIZIZ;
        c1p30.getClass();
        Iterator<0Nl8<? extends Object>> it = C1P30.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            0Nl8<? extends Object> next = it.next();
            if (next.LIZ(i, i2)) {
                next.LIZJ();
            }
        }
        03Bu r1 = (03Bu) ((03KJ) afS126S0200000_38_I1.l1).element;
        if (r1 != null) {
            C1P30.LLJJJJ.LIZIZ(r1);
        }
        02xm.LIZIZ("LiveWebSocketManager@3245.sendUplinkMessage$3");
    }

    public static final void accept$4(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        02xm.LIZ("LiveViewHolder@da83.onChanged$3");
        C306591Owz c306591Owz = (C306591Owz) obj;
        String strValueOf = String.valueOf(c306591Owz.LIZ);
        User user = ((LiveRoomStruct) afS126S0200000_38_I1.l0).owner;
        if (TextUtils.equals(strValueOf, user != null ? user.getUid() : null)) {
            LiveRoomStruct liveRoomStruct = (LiveRoomStruct) afS126S0200000_38_I1.l0;
            long j = c306591Owz.LIZIZ;
            liveRoomStruct.id = j;
            User user2 = liveRoomStruct.owner;
            if (user2 != null) {
                user2.roomId = j;
            }
            ((0MCK) afS126S0200000_38_I1.l1).LLJJJJLIIL.LJI();
            ((0MCK) afS126S0200000_38_I1.l1).h6();
        }
        02xm.LIZIZ("LiveViewHolder@da83.onChanged$3");
    }

    public static final void accept$5(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        02xm.LIZ("SeaPdpStarterOptimized@3f18.jump2PdpInterceptor$1$1$requestTask$2");
        1E25.LIZ("wait error 2", ((IPdpStarter.PdpEnterParam) afS126S0200000_38_I1.l0).trackParams);
        ((05Kr) afS126S0200000_38_I1.l1).element = true;
        02xm.LIZIZ("SeaPdpStarterOptimized@3f18.jump2PdpInterceptor$1$1$requestTask$2");
    }

    public static final void accept$6(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        boolean z;
        C1NQU c1nquLIZ;
        02xm.LIZ("SeaPdpFragment@244c.initData$6");
        Throwable th = (Throwable) obj;
        03CW r0 = ((SeaPdpFragment) afS126S0200000_38_I1.l0).LLLFZ;
        if (r0 != null) {
            r0.dispose();
        }
        SeaPdpFragment seaPdpFragment = (SeaPdpFragment) afS126S0200000_38_I1.l0;
        seaPdpFragment.LLLFZ = null;
        if (th instanceof C1NQS) {
            C1NQS c1nqs = (C1NQS) th;
            z = false;
            SeaPdpViewModel.nd3(seaPdpFragment.IZ(), (ProductPackStruct) null, Integer.valueOf(c1nqs.getCode()), false, false, true, false, false, false, false, false, 2016);
            C1NM5.LIZJ((IPdpStarter.PdpEnterParam) afS126S0200000_38_I1.l1, c1nqs.getCode());
        } else {
            z = false;
            SeaPdpViewModel.nd3(seaPdpFragment.IZ(), (ProductPackStruct) null, (Integer) null, false, false, false, false, false, false, false, false, 2044);
            String str = ((IPdpStarter.PdpEnterParam) afS126S0200000_38_I1.l1).trackId;
            if (str != null && (c1nquLIZ = C1NM9.LIZ(str)) != null) {
                c1nquLIZ.LJ(C1NM4.OTHER_ERROR);
            }
        }
        C1NM5.LIZ((IPdpStarter.PdpEnterParam) afS126S0200000_38_I1.l1, z);
        02xm.LIZIZ("SeaPdpFragment@244c.initData$6");
    }

    public static final void accept$7(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        02xm.LIZ("BioTranslationViewModel@f1b4.toggleTranslation$4");
        ((Function1) afS126S0200000_38_I1.l0).invoke(obj);
        ((BioTranslationViewModel) afS126S0200000_38_I1.l1).setState(AFwS185S0000000_11_I1.get$arr$(55));
        02xm.LIZIZ("BioTranslationViewModel@f1b4.toggleTranslation$4");
    }

    public static final void accept$8(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        String nickName;
        com.bytedance.android.live.base.model.user.User owner;
        02xm.LIZ("HangoutMatchedHostNameLoader@28ea.load$1");
        C299771Olz c299771Olz = (C299771Olz) afS126S0200000_38_I1.l0;
        Room room = (Room) ((BaseResponse) obj).data;
        if (room == null || (owner = room.getOwner()) == null || (nickName = owner.getNickName()) == null || !(!c0.LJJJJJ(nickName))) {
            nickName = null;
        }
        c299771Olz.LIZ = null;
        c299771Olz.LIZIZ = true;
        c299771Olz.LIZJ = nickName;
        ((Function0) afS126S0200000_38_I1.l1).invoke();
        02xm.LIZIZ("HangoutMatchedHostNameLoader@28ea.load$1");
    }

    public static final void accept$9(AfS126S0200000_38_I1 afS126S0200000_38_I1, Object obj) {
        02xm.LIZ("InteractModuleViewBinder@6edc.showRandomItem$4");
        List list = (List) obj;
        ((C300221Omi) afS126S0200000_38_I1.l0).LJIIIIZZ((View) afS126S0200000_38_I1.l1, (Bitmap) ListProtector.get(list, 0), (Bitmap) ListProtector.get(list, 1), (Bitmap) ListProtector.get(list, 2), (Bitmap) ListProtector.get(list, 3), (Bitmap) ListProtector.get(list, 4), (Bitmap) ListProtector.get(list, 5));
        02xm.LIZIZ("InteractModuleViewBinder@6edc.showRandomItem$4");
    }

    public final void accept(Object obj) throws Resources.NotFoundException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
        }
    }
}
