package X;

import Y.AObserverS189S0100000_22_I1;
import aer.i;
import android.app.Activity;
import android.content.Intent;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.infoSticker.customsticker.model.CustomStickerInfo;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.repository.internal.recent.c;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.text.c0;

/* renamed from: X.0ouq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101690ouq extends AbstractC95640ol5<InterfaceC101730ouu> implements InterfaceC101730ouu, 0NAY, 18ry {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final 1SgD LLJJIJIIJIL;
    public final 18tC LLJJIJIL;
    public final InterfaceC101730ouu LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 02zH LLJJL;
    public MutableLiveData<C101720out> LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C101690ouq.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C101690ouq.class, "editStickerPanelApi", "getEditStickerPanelApi()Lcom/ss/android/ugc/gamora/editor/sticker/panel/EditStickerPanelApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C101690ouq.class, "editorProInfoStickerApi", "getEditorProInfoStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/info/EditorProInfoStickerApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C101690ouq.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34};
        LLJLIL = 8;
    }

    public C101690ouq(1SgD r4, 18tC r5) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = this;
        this.LLJJJIL = 0zd3.LIZ(getDiContainer(), 18VD.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC99820orp.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC101700our.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), C0p1W.class, (String) null);
        this.LLJJL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(351));
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    }

    private final void A4() {
        C4();
    }

    private final void C4() {
        o4().zm();
        o4().su(new C0oVJ() { // from class: X.0omq
            @Override // X.C0oVJ
            public final void Fe() {
                View viewFindViewById = 018Z.LJII(this.LL).findViewById(2131371125);
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL(0, viewFindViewById);
                }
            }

            @Override // X.C0oVJ
            public final void Qu() {
                View viewFindViewById = 018Z.LJII(this.LL).findViewById(2131371125);
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL(4, viewFindViewById);
                }
            }

            @Override // X.C0oVJ
            public final void q0(Effect effect, String str) {
            }

            @Override // X.C0oVJ
            public final void qr(Effect effect, String str) {
                ConcurrentHashMap<String, Object> concurrentHashMapLIZ;
                String str2;
                this.LL.K4(effect, str);
                if (!0yJ9.LIZLLL(effect) && !0xsN.LIZ(effect)) {
                    if (0yJ9.LJIJJ(effect)) {
                        this.LL.u3(effect, "MagnifierSticker");
                        return;
                    } else if (0yJ9.LJIIIZ(effect)) {
                        this.LL.u3(effect, ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJIIJJI());
                        return;
                    } else {
                        this.LL.u3(effect, str);
                        return;
                    }
                }
                if (TextUtils.isEmpty(str) || (concurrentHashMapLIZ = C43680FGw.LIZ(str)) == null) {
                    return;
                }
                C101690ouq c101690ouq = this.LL;
                String str3 = (String) concurrentHashMapLIZ.get("stickerId");
                String str4 = (String) concurrentHashMapLIZ.get("path");
                int i = CastIntegerProtector.parseInt((String) concurrentHashMapLIZ.get("width"));
                int i2 = CastIntegerProtector.parseInt((String) concurrentHashMapLIZ.get("height"));
                boolean z = Boolean.parseBoolean((String) concurrentHashMapLIZ.get("cutout"));
                Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("aigc_info", String.valueOf(concurrentHashMapLIZ.get("aigc_info"))), new Pair("sticker_source", "2"), new Pair("info_sticker_subtype", "29")});
                Object obj = concurrentHashMapLIZ.get("original_path");
                if ((obj instanceof String) && (str2 = (String) obj) != null && (true ^ c0.LJJJJJ(str2))) {
                    mapLJIILJJIL.put("original_path", str2);
                }
                c101690ouq.s3(str3, str4, i, i2, z, mapLJIILJJIL);
            }
        });
    }

    private final InterfaceC99820orp o4() {
        return (InterfaceC99820orp) this.LLJJJJ.getValue(this, LLJL[1]);
    }

    private final InterfaceC101700our s4() {
        return (InterfaceC101700our) this.LLJJJJJIL.getValue(this, LLJL[2]);
    }

    private final C0p1W t4() {
        return (C0p1W) this.LLJJJJLIIL.getValue(this, LLJL[3]);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0125 A[PHI: r5
  0x0125: PHI (r5v1 float) = (r5v0 float), (r5v3 float), (r5v3 float) binds: [B:54:0x0121, B:13:0x0024, B:15:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final kotlin.Pair<java.lang.Float, java.lang.Float> v3(com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel r15) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101690ouq.v3(com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel):kotlin.Pair");
    }

    private final c v4() {
        return (c) this.LLJJL.getValue();
    }

    private final 18VD y4() {
        return (18VD) this.LLJJJIL.getValue(this, LLJL[0]);
    }

    public final void E3(boolean z) {
        18LM r0;
        if (!z || (r0 = r3()) == null || l.LJJLI(C0p33.LJI(r0)) < 30) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C4();
            o4().ma(true, "click_button", jCurrentTimeMillis);
        } else {
            Activity activityLJII = 018Z.LJII(this);
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131838577);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activityLJII, 1035, creativeToastBuilder);
        }
    }

    public final void K4(Effect effect, String str) {
        c cVarV4;
        if (effect.getEffectType() == 10 || (cVarV4 = v4()) == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0qzC())), (CoroutineContext) null, (040F) null, new C99810oro(cVarV4, effect, str, null), 3);
    }

    public boolean LLLFF(int i, int i2, Intent intent) {
        if (intent == null || i != 10004 || i2 != -1 || !intent.hasExtra("custom_sticker") || !intent.hasExtra("custom_sticker_image_info")) {
            return false;
        }
        Effect effect = (Effect) intent.getParcelableExtra("custom_sticker");
        CustomStickerInfo customStickerInfo = (CustomStickerInfo) intent.getParcelableExtra("custom_sticker_image_info");
        if (effect == null) {
            return true;
        }
        o4().Ej(effect, C43680FGw.LIZJ(customStickerInfo != null ? customStickerInfo.LIZ() : null));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x024b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y3() {
        /*
            Method dump skipped, instructions count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101690ouq.Y3():void");
    }

    public final void a4() {
        NLETrack nLETrackYi;
        18LM r0;
        NLETrackSlot nLETrackSlotLLZZZIL;
        18UV player;
        18LM r02 = r3();
        if (r02 == null || (nLETrackYi = r02.Yi()) == null || (r0 = r3()) == null || (nLETrackSlotLLZZZIL = r0.LLZZZIL()) == null) {
            return;
        }
        18LM r03 = r3();
        if (r03 != null && (player = r03.getPlayer()) != null) {
            player.pause(false);
        }
        InterfaceC101700our interfaceC101700ourS4 = s4();
        String uuid = nLETrackSlotLLZZZIL.getUUID();
        if (uuid == null) {
            uuid = "";
        }
        interfaceC101700ourS4.oE0(uuid, false);
        18LM r5 = r3();
        if (r5 != null) {
            r5.LJJJI().LLD((NLETrackSlot) null, EnumC104250oyy.COMMIT, (NLEModel) null);
            i iVar = i.LIZ;
            NLEModel nLEModelLJI = C0p33.LJI(r5);
            NLETrackType nLETrackType = NLETrackType.STICKER;
            iVar.getClass();
            i.LJIIJ(nLEModelLJI, nLETrackType, "INFO");
            C0p33.LIZJ(r5, 19Si.LIZIZ(new ActionMsg(18KR.DELETE_STICKER.getNameId(), "", "", "", "")));
            r5.getPlayer().uw((Integer) null);
            r5.Tl().LIZJ(new 18Sd(nLETrackYi, nLETrackSlotLLZZZIL), "delete_slot_event", false);
        }
        if (s4().DY1().isEmpty()) {
            y4().ol((NLETrack) null, false, false);
        }
    }

    public InterfaceC101730ouu d4() {
        return this.LLJJJ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public void onCreate() {
        ArrayList arrayList;
        super.onCreate();
        18tC r0 = this.LLJJIJIL;
        if (r0 != null && (arrayList = r0.LLLLL) != null) {
            arrayList.add(this);
        }
        this.LLJJJ.sE0().observe(this, new AObserverS189S0100000_22_I1(this, 176));
    }

    @Override // X.InterfaceC101730ouu
    public void pg1(MutableLiveData<C101720out> mutableLiveData) {
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData;
    }

    public final void s3(String str, String str2, int i, int i2, boolean z, Map<String, String> map) {
        18LM r0 = r3();
        if (r0 == null || r0.LLZZZIL() == null) {
            s4().Nm(str, str2, i, i2, z, map);
        } else {
            s4().KF0(str, str2, i, i2, z, map);
        }
    }

    @Override // X.InterfaceC101730ouu
    public MutableLiveData<C101720out> sE0() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void u3(Effect effect, String str) {
        18LM r0 = r3();
        if (r0 == null || r0.LLZZZIL() == null) {
            s4().X32(effect, str);
        } else {
            s4().hB1(effect, str);
        }
    }
}
