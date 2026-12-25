package X;

import Y.ARunnableS6S1300000_26_I1;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.opensdk.contants.OPSDK$GreenScreenKitConfig;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.verify.PlusButtonPinExperiment;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import cvp.b0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS46S1300000_26_I1;
import kotlin.jvm.internal.AwS51S1000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0wsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230680wsW implements InterfaceC212430wP5, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final Function0<C230740wsc> LL;
    public final 02nn LLJJIJI;
    public final b0 LLJJIJIIJIL;
    public final ShortVideoContext LLJJIJIL;
    public final C230790wsh LLJJJ;
    public final 1SgD LLJJJIL;
    public final 0ykE LLJJJJ;
    public final SafeHandler LLJJJJJIL;
    public final InterfaceC242090xAv LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(C230680wsW.class, "stickerMob", "getStickerMob()Lcom/ss/android/ugc/aweme/sticker/mob/IStickerMob;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public C230680wsW(Function0 function0, 02nn r5, w0 w0Var, ShortVideoContext shortVideoContext, C230790wsh c230790wsh, 1SgD r9) {
        this.LL = function0;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = w0Var;
        this.LLJJIJIL = shortVideoContext;
        this.LLJJJ = c230790wsh;
        this.LLJJJIL = r9;
        this.LLJJJJ = 0zd3.LIZ(r9, InterfaceC223970whh.class, (String) null);
        this.LLJJJJJIL = new SafeHandler((LifecycleOwner) r9.LJII(LifecycleOwner.class, (String) null));
        this.LLJJJJLIIL = (InterfaceC242090xAv) r9.LJII(InterfaceC242090xAv.class, (String) null);
    }

    public static void LJIIJJI(Effect effect) {
        if (C227930wo5.LJII(effect)) {
            C230700wsY c230700wsYLIZIZ = C230700wsY.LIZIZ();
            c230700wsYLIZIZ.getClass();
            if (C227930wo5.LJII(effect)) {
                String effectId = effect.getEffectId();
                if (c230700wsYLIZIZ.LIZ() == null || ((ArrayList) c230700wsYLIZIZ.LIZ()).contains(effectId)) {
                    return;
                }
                ((ArrayList) c230700wsYLIZIZ.LIZ()).add(effectId);
                C230700wsY.LIZLLL.edit().putString("sticker_id_info", GsonProtectorUtils.toJson(c230700wsYLIZIZ.LIZIZ, c230700wsYLIZIZ.LIZ())).apply();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC212430wP5
    public final void LIZ(final Effect effect, List list) {
        List<Effect> data;
        Object objLJJLIIIIJ;
        List list2 = list;
        String str = this.LLJJIJIL.creativeModel.feedPropPinModel.effectId;
        if (PlusButtonPinExperiment.INSTANCE.getPinOnly() && str.length() > 0) {
            EffectListResponse effectListResponseLIZ = C232960wwC.LIZ(str);
            if (effectListResponseLIZ == null || (data = effectListResponseLIZ.getData()) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(data)) == null) {
                this.LLJJIJIIJIL.k0().LJJI(new C232930ww9(Collections.singletonList(str), C218450wYn.LIZLLL(this.LLJJIJIIJIL.k0()), 0, null, false, false), new AwS51S1000000_26_I1(str, 6));
                return;
            } else {
                this.LLJJIJIIJIL.k0().LJJJJ(new C232920ww8(Collections.singletonList(objLJJLIIIIJ), C218450wYn.LIZLLL(this.LLJJIJIIJIL.k0()), 0, 28));
                return;
            }
        }
        if (list2 == null) {
            list2 = ((C230740wsc) this.LL.invoke()).LIZLLL;
        }
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        final String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        final Map<String, String> mapLJI = LJI();
        EffectListResponse effectListResponseLIZ2 = C232960wwC.LIZ((String) ListProtector.get(list2, 0));
        if (effectListResponseLIZ2 == null) {
            this.LLJJIJIIJIL.k0().LIZJ(list2, mapLJI, new IFetchEffectListByIdsListener() { // from class: X.0wsU
                @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
                public final void onFail(ExceptionResult exceptionResult) {
                    exceptionResult.getException();
                    this.LIZ.LLJJIJIIJIL.ZP(null);
                }

                public final void onSuccess(Object obj) {
                    final EffectListResponse effectListResponse = (EffectListResponse) obj;
                    if (this.LIZ.LJIIIIZZ(effectListResponse, strLJJLIIIJLJLI, effect)) {
                        return;
                    }
                    b0 b0Var = this.LIZ.LLJJIJIIJIL;
                    String effectId = ((Effect) 03SI.LJJL(effectListResponse.getData())).getEffectId();
                    Map<String, String> map = mapLJI;
                    final C230680wsW c230680wsW = this.LIZ;
                    final String str2 = strLJJLIIIJLJLI;
                    final Effect effect2 = effect;
                    b0Var.k0().LJFF(Collections.singletonList(effectId), true, map, new IFetchEffectListListener() { // from class: X.0wsV
                        public final void onFail(ExceptionResult exceptionResult) {
                        }

                        public final void onSuccess(Object obj2) {
                            c230680wsW.LJIIJ(effectListResponse, str2, effect2);
                        }
                    });
                }
            });
        } else {
            if (LJIIIIZZ(effectListResponseLIZ2, strLJJLIIIJLJLI, effect)) {
                return;
            }
            this.LLJJIJIIJIL.k0().LJII((Effect) 03SI.LJJL(effectListResponseLIZ2.getData()), new AwS46S1300000_26_I1(this, effectListResponseLIZ2, strLJJLIIIJLJLI, effect, 3), AFwS206S0000000_26_I1.get$arr$(355));
        }
    }

    @Override // X.InterfaceC212430wP5
    public final String LIZIZ() {
        List<String> list = ((C230740wsc) this.LL.invoke()).LIZLLL;
        return (list == null || list.isEmpty()) ? "" : 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // X.InterfaceC212430wP5
    public final void LIZJ(String str, final AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        ArrayList<String> arrayListLIZIZ = !(str == null || str.length() == 0) ? C228320woi.LIZIZ(str) : null;
        ArrayList arrayList = new ArrayList();
        List<String> list = ((C230740wsc) this.LL.invoke()).LIZLLL;
        if (list != null) {
            arrayList.addAll(list);
        }
        if (arrayListLIZIZ != null) {
            arrayList.addAll(arrayListLIZIZ);
        }
        if (arrayList.isEmpty()) {
            awS547S0100000_26_I1.invoke(null);
            return;
        }
        ListProtector.get(arrayList, 0);
        int size = arrayList.size();
        for (int i = 1; i < size; i++) {
            ListProtector.get(arrayList, i);
        }
        this.LLJJIJIIJIL.k0().LIZJ(arrayList, LJI(), new IFetchEffectListByIdsListener() { // from class: X.0wsT
            @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
            public final void onFail(ExceptionResult exceptionResult) {
                awS547S0100000_26_I1.invoke((Object) null);
                exceptionResult.getException();
            }

            public final void onSuccess(Object obj) {
                EffectListResponse effectListResponse = (EffectListResponse) obj;
                this.LIZ.LLJJIJIIJIL.wz1().LJII(effectListResponse.getUrlPrefix());
                ArrayList arrayList2 = new ArrayList(effectListResponse.getData());
                if (!arrayList2.isEmpty() && !TextUtils.equals(this.LIZ.LJIIIZ(), "qrcode") && C227930wo5.LJII((Effect) 03SI.LJJL(arrayList2)) && !C218360wYe.LIZ((Effect) 03SI.LJJL(arrayList2))) {
                    ListProtector.remove(arrayList2, 0);
                }
                if (arrayList2.isEmpty()) {
                    awS547S0100000_26_I1.invoke((Object) null);
                    return;
                }
                if (06lM.LIZIZ(effectListResponse.getCollection())) {
                    C215570wU9.LJI(this.LIZ.LLJJIJIIJIL, effectListResponse.getCollection());
                }
                Iterator it2 = arrayList2.iterator();
                HashSet hashSet = new HashSet();
                while (it2.hasNext()) {
                    String parentId = ((Effect) it2.next()).getParentId();
                    if (!TextUtils.isEmpty(parentId) && !hashSet.add(parentId)) {
                        it2.remove();
                    }
                }
                C215570wU9.LIZLLL(this.LIZ.LLJJIJIIJIL, arrayList2, true, false, null, false, null, null, null, 32760);
                Effect effect = (Effect) 03SI.LJJLIIIIJ(arrayList2);
                if (effect != null) {
                    this.LIZ.getClass();
                    C230680wsW.LJIIJJI(effect);
                }
                awS547S0100000_26_I1.invoke(03SI.LJJLIIIIJ(arrayList2));
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0wsX] */
    @Override // X.InterfaceC212430wP5
    public final void LIZLLL(String str) {
        03FD r5 = str == null ? 03FD.INSTANCE : 03SI.LJJJJLI(c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6));
        if (r5.isEmpty()) {
            return;
        }
        final Map<String, String> mapLJI = LJI();
        b0 b0Var = this.LLJJIJIIJIL;
        final C230790wsh c230790wsh = this.LLJJJ;
        final ?? r0 = new IFetchEffectListByIdsListener() { // from class: X.0wsX
            @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
            public final void onFail(ExceptionResult exceptionResult) {
                int i;
                switch (exceptionResult.getErrorCode()) {
                    case 2002:
                    case 2004:
                        i = 2131835914;
                        break;
                    case 2003:
                        i = 2131831954;
                        break;
                    case 2005:
                    default:
                        i = 2131836581;
                        break;
                    case 2006:
                        i = 2131864317;
                        break;
                }
                02nn r2 = this.LIZ.LLJJIJI;
                if (r2 != null) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(i);
                    1ZRK.LIZ(r2, 3060, creativeToastBuilder);
                }
            }

            public final void onSuccess(Object obj) {
                InterfaceC224270wiB interfaceC224270wiB;
                EffectListResponse effectListResponse = (EffectListResponse) obj;
                this.LIZ.LLJJIJIIJIL.wz1().LJII(effectListResponse.getUrlPrefix());
                List<Effect> data = effectListResponse.getData();
                if (06lM.LIZ(data)) {
                    return;
                }
                Effect effect = (Effect) ListProtector.get(data, 0);
                C230680wsW c230680wsW = this.LIZ;
                b0 b0Var2 = c230680wsW.LLJJIJIIJIL;
                boolean z = c230680wsW.LLJJIJIL.putPresetStickerAtFirst;
                if (C228320woi.LJIL(effect)) {
                    interfaceC224270wiB = null;
                } else {
                    final C230680wsW c230680wsW2 = this.LIZ;
                    interfaceC224270wiB = new InterfaceC224270wiB() { // from class: X.0wsZ
                        @Override // X.InterfaceC224270wiB
                        public final void LJ(Effect effect2) {
                        }

                        @Override // X.InterfaceC224270wiB
                        public final void LJIIJ(int i, Effect effect2) {
                        }

                        @Override // X.InterfaceC224270wiB
                        public final void LJIIL(Effect effect2, ExceptionResult exceptionResult) {
                            exceptionResult.getException();
                            02nn r2 = c230680wsW2.LLJJIJI;
                            if (r2 != null) {
                                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                                creativeToastBuilder.messageRes(2131852984);
                                1ZRK.LIZ(r2, 3060, creativeToastBuilder);
                            }
                            f fVar = (f) c230680wsW2.LLJJJJLIIL.HR2().LIZJ();
                            if (fVar != null) {
                                fVar.dI2(true);
                            }
                        }

                        @Override // X.InterfaceC224270wiB
                        public final void onSuccess(Effect effect2) {
                        }
                    };
                }
                C215570wU9.LIZLLL(b0Var2, data, z, true, interfaceC224270wiB, false, null, null, null, 32736);
                this.LIZ.getClass();
                C230680wsW.LJIIJJI(effect);
            }
        };
        c230790wsh.getClass();
        b0Var.k0().LIZJ(r5, mapLJI, new IFetchEffectListByIdsListener() { // from class: X.0wsd
            @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
            public final void onFail(ExceptionResult exceptionResult) {
                c230790wsh.getClass();
                r0.onFail(exceptionResult);
            }

            public final void onSuccess(Object obj) {
                c230790wsh.getClass();
                r0.onSuccess(obj);
            }
        });
    }

    @Override // X.InterfaceC212430wP5
    public final boolean LJ(Effect effect) {
        return TextUtils.equals(LJIIIZ(), "qrcode") || !C227930wo5.LJII(effect) || C218360wYe.LIZ(effect);
    }

    @Override // X.InterfaceC212430wP5
    public final boolean LJFF(String str) {
        ArrayList<String> arrayListLIZIZ = (str == null || str.length() == 0) ? null : C228320woi.LIZIZ(str);
        ArrayList arrayList = new ArrayList();
        List<String> list = ((C230740wsc) this.LL.invoke()).LIZLLL;
        if (list != null) {
            arrayList.addAll(list);
        }
        if (arrayListLIZIZ != null) {
            arrayList.addAll(arrayListLIZIZ);
        }
        return arrayList.isEmpty();
    }

    public final Map<String, String> LJI() {
        HashMap map = new HashMap();
        map.put("scene", LJIIIZ());
        String str = ((C230740wsc) this.LL.invoke()).LIZIZ;
        if (str == null) {
            str = "";
        }
        if (!TextUtils.isEmpty(str)) {
            map.put("grade_key", str);
        }
        map.putAll(C248700xLa.LIZ());
        return map;
    }

    public final void LJII(EffectListResponse effectListResponse, String str, Effect effect) {
        boolean z;
        C230720wsa c230720wsa;
        String unzipPath;
        f fVar;
        Effect effect2 = effect;
        this.LLJJIJIIJIL.wz1().LJII(effectListResponse.getUrlPrefix());
        if (effect2 == null) {
            effect2 = ((C230740wsc) this.LL.invoke()).LIZJ;
        }
        ArrayList arrayList = new ArrayList(effectListResponse.getData());
        if (!arrayList.isEmpty() && !TextUtils.equals(LJIIIZ(), "qrcode") && C227930wo5.LJII((Effect) 03SI.LJJL(arrayList)) && !C218360wYe.LIZ((Effect) 03SI.LJJL(arrayList))) {
            ListProtector.remove(arrayList, 0);
        }
        if (arrayList.isEmpty()) {
            effectListResponse.setData(arrayList);
            return;
        }
        if (this.LLJJIJIL.mToLive) {
            return;
        }
        if (06lM.LIZIZ(effectListResponse.getCollection())) {
            C215570wU9.LJI(this.LLJJIJIIJIL, effectListResponse.getCollection());
        }
        Iterator it2 = arrayList.iterator();
        HashSet hashSet = new HashSet();
        while (it2.hasNext()) {
            String parentId = ((Effect) it2.next()).getParentId();
            if (!TextUtils.isEmpty(parentId) && !hashSet.add(parentId)) {
                it2.remove();
            }
        }
        Bundle bundleLIZ = C215660wUI.LIZ(this.LLJJJIL, this.LLJJIJI);
        String str2 = "direct_shoot";
        if (TextUtils.isEmpty(bundleLIZ != null ? bundleLIZ.getString("event_shoot_event_track") : null)) {
            0AG4 r1 = new 0AG4();
            r1.LJ("prop_id", str);
            047M.LJIIZILJ("reuse_prop_release", r1.LIZ);
        } else {
            0AG4 r5 = new 0AG4();
            r5.LJ("prop_id", str);
            r5.LJ(C0yCR.LLLFFI, this.LLJJIJIL.LJI());
            r5.LJ("shoot_way", "direct_shoot");
            047M.LJIIZILJ("auto_prop_show", r5.LIZ);
        }
        Effect effect3 = (Effect) 03SI.LJJLIIIIJ(arrayList);
        if (LJIIIZ().equals("draft")) {
            effect2 = effect3;
        }
        if (((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().isDuetAutoApplyEffectEnabled() && this.LLJJIJIL.LJJLJLI() && 04Lo.LIZ().getAccountService().isLogin()) {
            this.LLJJIJIIJIL.k0().getStickerRepository().LIZ().LIZ("", arrayList);
            if (arrayList.isEmpty()) {
                return;
            }
            effect2 = (Effect) 03SI.LJJL(arrayList);
            ShortVideoContext shortVideoContext = this.LLJJIJIL;
            String effectId = effect2.getEffectId();
            if (effectId != null) {
                CreativeModel creativeModel = shortVideoContext.creativeModel;
                PropFromGroupModel propFromGroupModel = creativeModel.propFromGroupModel;
                creativeModel.propFromGroupModel = new PropFromGroupModel(effectId, propFromGroupModel.fromPropResourceId, propFromGroupModel.fromGroupIdPropList, propFromGroupModel.fromGroupIdPropResourceList);
            } else {
                shortVideoContext.getClass();
            }
            FaceStickerBean.sCurPropSource = "duet";
            this.LLJJIJIL.duetEnterRecordPageWithProps = true;
            if (C228320woi.LJIIIIZZ(effect2) && (fVar = (f) this.LLJJJJLIIL.HR2().LIZJ()) != null) {
                fVar.dI2(true);
            }
            if (Intrinsics.LJI(this.LLJJIJIL.cameraComponentModel.duetContext.duetLayout, "green_screen")) {
                return;
            }
        }
        if (this.LLJJIJIL.showCancelAfterPinProp.booleanValue()) {
            this.LLJJIJIIJIL.FG(true, true);
            FaceStickerBean.sCurPropSource = "qa_prop";
        }
        PropFromGroupModel propFromGroupModel2 = this.LLJJIJIL.creativeModel.propFromGroupModel;
        if (propFromGroupModel2.fromPropResourceId.length() == 0 && effect3 != null) {
            this.LLJJIJIL.creativeModel.propFromGroupModel = PropFromGroupModel.LIZ(propFromGroupModel2, effect3.getResourceId());
            new 0u9G(this.LLJJIJIL.creativeModel).LIZ();
        }
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (C222300wf0.LIZIZ((Effect) it3.next())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        List<String> list = C250570xOb.LIZ;
        boolean zLIZ = C250570xOb.LIZ(this.LLJJIJIL);
        if (!zLIZ || effect3 == null) {
            c230720wsa = null;
        } else {
            if (this.LLJJIJIL.creativeModel.feedPropPinModel.effectId.length() <= 0 && (str2 = this.LLJJIJIL.shootWay) == null) {
                str2 = "prop_carousel_trending";
            }
            c230720wsa = new C230720wsa(str2);
            this.LLJJIJIIJIL.k0().LJJIJLIJ().LJI(new C220010wbJ(effect3, 0, 1, false, false, true, true, (String) null, "carousel", "carousel", 1170));
            InterfaceC223970whh interfaceC223970whh = (InterfaceC223970whh) this.LLJJJJ.getValue(this, LLJJL[0]);
            Bundle bundle = new Bundle();
            00fM.LJJIL("is_auto_applied", "1", bundle);
            c230720wsa.invoke(bundle);
            interfaceC223970whh.LJIILJJIL(effect3, false, "carousel", "carousel", "auto_apply", 1, false, bundle, null);
        }
        boolean z2 = effect2 != null || (m.LJIIIZ().LIZJ(31744, "studio_fix_music_shoot_same_reuse_effect_auto_apply", true, true) && this.LLJJIJIL.creativeModel.recordEffectModel.shouldAutoApplyReuseEffect && !zLIZ);
        b0 b0Var = this.LLJJIJIIJIL;
        boolean z3 = !z;
        OPSDK$GreenScreenKitConfig oPSDK$GreenScreenKitConfig = this.LLJJIJIL.greenScreenKitConfig;
        Bundle bundle2 = oPSDK$GreenScreenKitConfig != null ? oPSDK$GreenScreenKitConfig.toBundle() : null;
        EnumC224670wip enumC224670wip = EnumC224670wip.AUTO_APPLY;
        Bundle bundle3 = new Bundle();
        00fM.LJJIL("is_auto_applied", "1", bundle3);
        if (c230720wsa != null) {
            c230720wsa.invoke(bundle3);
        }
        bundle3.putBoolean("preserve_external_panel_source", true);
        C215570wU9.LIZLLL(b0Var, arrayList, z3, z2, null, true, bundle2, bundle3, enumC224670wip, 10744);
        effectListResponse.setData(arrayList);
        if (effect2 == null || (unzipPath = effect2.getUnzipPath()) == null || !(!c0.LJJJJJ(unzipPath))) {
            if (effect3 == null) {
                return;
            }
        } else if (effect3 == null) {
            return;
        } else {
            effect3.setUnzipPath(effect2.getUnzipPath());
        }
        LJIIJJI(effect3);
    }

    public final boolean LJIIIIZZ(EffectListResponse effectListResponse, String str, Effect effect) {
        String string;
        Effect effect2 = (Effect) 03SI.LJJLIIIIJ(effectListResponse.getData());
        boolean z = true;
        if (effect2 != null) {
            if (!C227880wo0.LIZIZ(effect2) && !C228320woi.LJIL(effect2) && !C222310wf1.LIZ(effect2)) {
                z = false;
            }
            if (LJIIIZ().equals("draft")) {
                ShortVideoContext shortVideoContext = this.LLJJIJIL;
                List<Effect> data = effectListResponse.getData();
                String str2 = "";
                if (C262910xiV.LIZ(data)) {
                    string = "";
                } else {
                    StringBuilder sb = new StringBuilder();
                    Iterator<Effect> it2 = data.iterator();
                    while (it2.hasNext()) {
                        String effectId = it2.next().getEffectId();
                        if (!TextUtils.isEmpty(effectId)) {
                            sb.append(sb.length() == 0 ? "" : ",");
                            sb.append(effectId);
                        }
                    }
                    string = sb.toString();
                    if (string != null) {
                    }
                    shortVideoContext.stickersFromDraftVideos = str2;
                }
                str2 = string;
                shortVideoContext.stickersFromDraftVideos = str2;
            }
            if (!z) {
                this.LLJJIJIIJIL.ZP(effect2);
                return z;
            }
        }
        LJII(effectListResponse, str, effect);
        return z;
    }

    public final String LJIIIZ() {
        String str = ((C230740wsc) this.LL.invoke()).LIZ;
        return str == null ? "" : str;
    }

    public final void LJIIJ(EffectListResponse effectListResponse, String str, Effect effect) {
        if (((C230740wsc) this.LL.invoke()).LJ) {
            LJII(effectListResponse, str, effect);
        } else {
            this.LLJJJJJIL.postDelayed(new ARunnableS6S1300000_26_I1(this, effectListResponse, effect, str, 2), 2000L);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJIL;
    }
}
