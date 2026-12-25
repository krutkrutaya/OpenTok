package X;

import Y.ACListenerS348S0100000_33_I1;
import Y.AObserverS199S0100000_33_I1;
import Y.ATListenerS399S0100000_33_I1;
import android.content.Context;
import android.text.method.ScrollingMovementMethod;
import android.view.View;
import android.view.animation.Animation;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.OECDisplayScriptInfoMessage;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.data.OecInitData;
import com.ss.ugc.live.sdk.message.data.IMessage;
import dxc.AjS58S0100000_33_I1;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149811CxE extends AbsSlotWidget<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> {
    public Room LLJJIJIIJIL;
    public C149821CxF LLJJIJIL;
    public final C146811CsO LLJJJ = new C146811CsO();

    public final String LIZ() {
        return "ec_shop";
    }

    public final Object LJLIIIL() {
        return new IFrameSlot() { // from class: X.1CxG
            public final 0it6 LIZ() {
                return new 0it6() { // from class: X.1CxL
                    public final void LIZ(View view, String str) {
                    }
                };
            }

            public final /* synthetic */ void LIZLLL(String str) {
            }

            public final Animation LJI() {
                return null;
            }

            public final Animation LJII() {
                return null;
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [X.1CxJ] */
            /* JADX WARN: Type inference failed for: r3v1, types: [X.1CxF, android.view.View, java.lang.Object] */
            public final View LJIIIIZZ(Context context) {
                if (context == null) {
                    return null;
                }
                C149811CxE c149811CxE = this.LL;
                c149811CxE.getClass();
                String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
                if (currentUserID == null) {
                    currentUserID = "";
                }
                ?? c149821CxF = new C149821CxF(context, currentUserID, c149811CxE.LLJJJ, new InterfaceC149941CxR() { // from class: X.1CxJ
                    @Override // X.InterfaceC149941CxR
                    public final void LIZ(boolean z) {
                        C345907Az.LIZ(new 0dS0(z));
                    }
                });
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100577;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                c149821CxF.setBackground(r1.LIZ(c149821CxF.getContext()));
                TuxTextView tuxTextView = c149821CxF.LLJJJIL;
                if (tuxTextView != null) {
                    tuxTextView.setMovementMethod(new ScrollingMovementMethod());
                    tuxTextView.addOnLayoutChangeListener(new ACListenerS348S0100000_33_I1(c149821CxF, 4));
                    tuxTextView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1CxO
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return true;
                        }
                    });
                }
                TuxTextView tuxTextView2 = c149821CxF.LLJJIJIL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1CxP
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return true;
                        }
                    });
                }
                TuxIconView tuxIconView = c149821CxF.LLJJJ;
                if (tuxIconView != null) {
                    tuxIconView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1CxQ
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return true;
                        }
                    });
                }
                C103260jyA.LIZ(c149821CxF);
                c149821CxF.LLJJIJIIJIL.LIZ(false);
                C149821CxF.M(c149821CxF, false, false, 2);
                c149811CxE.LLJJIJIL = c149821CxF;
                return c149821CxF;
            }

            public final String getScheme() {
                return null;
            }

            public final /* synthetic */ void onHide() {
            }
        };
    }

    public final boolean LJLIL() {
        return true;
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_BROADCAST_SCRIPT;
    }

    public final List<Integer> getMessageType() {
        if (!0J7f.LIZ().enabled) {
            return 0Stb.LIZ(3);
        }
        C144351CoQ.LIZ.getClass();
        return C144351CoQ.LIZJ(3);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1CxF, android.view.View] */
    public final void onDestroy() {
        ?? r6 = this.LLJJIJIL;
        if (r6 != 0) {
            if (r6.getVisibility() == 0) {
                Map<String, Object> map = r6.LLJLL;
                map.put("module_show_type", "expand");
                map.put("stay_time", Long.valueOf(System.currentTimeMillis() - r6.LLJJL));
                map.put("quit_type", "off_live");
                0C42.LIZIZ("tiktokec_module_staytime", map);
            }
            C149821CxF.M(r6, false, false, 2);
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1CxF, android.view.View, java.lang.Object] */
    public final void onMessage(IMessage iMessage) {
        String str;
        ?? r4 = this.LLJJIJIL;
        if (r4 == 0 || !(iMessage instanceof OECDisplayScriptInfoMessage)) {
            return;
        }
        OECDisplayScriptInfoMessage oECDisplayScriptInfoMessage = (OECDisplayScriptInfoMessage) iMessage;
        long j = oECDisplayScriptInfoMessage.timestamp;
        if (j <= r4.LLJJLIIIJLLLLLLLZ) {
            C079B.LJ("version is old");
            C149121Cw7.LIZJ(EnumC149851CxI.TIMESTAMP_EXPIRED, r4.LL, oECDisplayScriptInfoMessage.productId);
            return;
        }
        r4.LLJJLIIIJLLLLLLLZ = j;
        Map<String, Object> mapLJ = r4.LLJJIJI.LJ();
        mapLJ.put("page_name", "live");
        mapLJ.put("module_name", "on_screen_script");
        mapLJ.put("product_id", oECDisplayScriptInfoMessage.productId);
        mapLJ.putAll(oECDisplayScriptInfoMessage.daInfoMap);
        r4.LLJLL = mapLJ;
        if (!oECDisplayScriptInfoMessage.enabled) {
            C149121Cw7.LIZJ(EnumC149851CxI.DISABLED, r4.LL, oECDisplayScriptInfoMessage.productId);
            r4.K(r4.LLJLL);
            return;
        }
        String str2 = oECDisplayScriptInfoMessage.script;
        if (str2 == null || str2.length() == 0 || (str = oECDisplayScriptInfoMessage.title) == null || str.length() == 0) {
            C079B.LJ("content is empty, not process");
            C149121Cw7.LIZJ(EnumC149851CxI.CONTENT_EMPTY, r4.LL, oECDisplayScriptInfoMessage.productId);
            return;
        }
        C103260jyA.LIZJ(r4);
        r4.LLJJIJIIJIL.LIZ(true);
        C149821CxF.M(r4, true, false, 2);
        if (r4.LLJJJJLIIL) {
            r4.LLJJJJLIIL = false;
            r4.LLJJL = System.currentTimeMillis();
            Map<String, Object> map = r4.LLJLL;
            map.put("module_show_type", "expand");
            C149121Cw7.LIZ(map, true);
        }
        C149121Cw7.LIZJ(EnumC149851CxI.SHOW, r4.LL, oECDisplayScriptInfoMessage.productId);
        TuxTextView tuxTextView = r4.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(oECDisplayScriptInfoMessage.title);
        }
        TuxTextView tuxTextView2 = r4.LLJJIJIL;
        if (tuxTextView2 != null) {
            00fM.L7(new AjS58S0100000_33_I1(r4, 27), tuxTextView2);
        }
        0cf3 r2 = r4.LLJJJJJIL;
        if (r2 != null) {
            00fM.L7(new AjS58S0100000_33_I1(r4, 28), r2);
        }
        TuxTextView tuxTextView3 = r4.LLJJJIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(oECDisplayScriptInfoMessage.script);
        }
        TuxTextView tuxTextView4 = r4.LLJJJIL;
        if (tuxTextView4 != null) {
            tuxTextView4.setOnTouchListener(new ATListenerS399S0100000_33_I1(r4, 5));
        }
        if (!oECDisplayScriptInfoMessage.collapsable) {
            TuxIconView tuxIconView = r4.LLJJJ;
            if (tuxIconView != null) {
                C103260jyA.LIZ(tuxIconView);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = r4.LLJJJ;
        if (tuxIconView2 != null) {
            C103260jyA.LIZJ(tuxIconView2);
        }
        TuxIconView tuxIconView3 = r4.LLJJJ;
        if (tuxIconView3 != null) {
            00fM.L7(new AjS58S0100000_33_I1(r4, 29), tuxIconView3);
        }
        LifecycleOwner lifecycleOwnerLIZ = C0j93.LIZ(r4.getContext());
        if (lifecycleOwnerLIZ != null) {
            r4.LLJJJJ.observe(lifecycleOwnerLIZ, new AObserverS199S0100000_33_I1((Object) r4, 22));
        }
    }

    public final void prepareToShow(Map<String, Object> map, 0SrX r11) {
        CommerceStruct commerceStruct;
        CommerceStruct commerceStruct2;
        Object obj = map.get("param_room");
        Room room = obj instanceof Room ? (Room) obj : null;
        this.LLJJIJIIJIL = room;
        boolean z = (room == null || (commerceStruct2 = room.getCommerceStruct()) == null || commerceStruct2.commercePermission != 1) ? false : true;
        Object obj2 = map.get("param_is_hidden_ec_widget");
        if (!(obj2 instanceof Boolean)) {
            obj2 = null;
        }
        Room room2 = this.LLJJIJIIJIL;
        String str = (room2 == null || (commerceStruct = room2.getCommerceStruct()) == null) ? null : commerceStruct.oecInitDataString;
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (!(GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(OecInitData.class)) : new TypeToken<OecInitData>() { // from class: X.1CxK
            }.getType()) instanceof OecInitData)) {
            }
        } catch (t unused) {
        }
        C146811CsO c146811CsO = this.LLJJJ;
        Room room3 = this.LLJJIJIIJIL;
        String idStr = room3 != null ? room3.getIdStr() : null;
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        if (currentUserID == null) {
            currentUserID = "";
        }
        c146811CsO.LJIIIIZZ("live_status", "during_live", false);
        c146811CsO.LJIIIIZZ("anchor_id", currentUserID, false);
        c146811CsO.LJIIIIZZ("EVENT_ORIGIN_FEATURE", "TEMAI", false);
        c146811CsO.LJIIIIZZ("room_id", idStr, false);
        r11.LIZ(z && !Intrinsics.LJI(obj2, Boolean.TRUE));
    }
}
