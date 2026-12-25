package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.StickerSelectChannel;
import com.bytedance.android.livesdk.dataChannel.StickerCancelChannel;
import com.bytedance.android.livesdk.dataChannel.StickerSelectedEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.n3;
import ttpobfuscated.yc;

/* renamed from: X.0Tyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05600Tyk implements InterfaceC05590Tyj {
    public static DataChannel LIZLLL;
    public static final C05600Tyk LIZ = new C05600Tyk();
    public static final 0TJN LIZIZ = new 0TJN();
    public static final ConcurrentHashMap<String, LiveEffect> LIZJ = new ConcurrentHashMap<>();
    public static final 02zH LJ = 048Z.LIZ(new C0TzH());

    public static void LJIIJJI(LiveEffect liveEffect, String str, String str2, boolean z) {
        DataChannel dataChannel;
        if (Intrinsics.LJI(03SI.LJJLIIIIJ(0gM8.LIZ().LJJJJIZL(str)), liveEffect)) {
            if (z) {
                0gM8.LIZ().LJIIJJI(liveEffect, str);
                DataChannel dataChannel2 = LIZLLL;
                if (dataChannel2 != null) {
                    dataChannel2.L90(StickerCancelChannel.class, liveEffect);
                    return;
                }
                return;
            }
            return;
        }
        0gM8.LIZ().LJIIIZ(liveEffect, str);
        DataChannel dataChannel3 = LIZLLL;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(StickerSelectChannel.class, liveEffect);
        }
        if (0TO7.LJI(liveEffect) || (dataChannel = LIZLLL) == null) {
            return;
        }
        dataChannel.L90(StickerSelectedEvent.class, new 0is4(liveEffect, 0Muj.LIZIZ, str2, false));
    }

    public static LiveEffect LJIILLIIL(String str) {
        return LIZJ.get(str);
    }

    public static LiveEffect LJIIZILJ(FetchFavoriteListResponse fetchFavoriteListResponse, String str, String str2) {
        Object next;
        0TLC r2 = new 0z6x(str2, str2).LIZ(fetchFavoriteListResponse);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(r2.LIZIZ);
        arrayList.addAll(r2.LJI);
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), str)) {
                break;
            }
        }
        return (LiveEffect) next;
    }

    public static LiveEffect LJIJ(CategoryPageModel categoryPageModel, String str, String str2) {
        0z6x r2 = new 0z6x(str2, str2);
        CategoryEffectModel categoryEffects = categoryPageModel.getCategoryEffects();
        Object obj = null;
        List effects = categoryEffects != null ? categoryEffects.getEffects() : null;
        CategoryEffectModel categoryEffects2 = categoryPageModel.getCategoryEffects();
        0TLC r22 = r2.LIZJ(effects, categoryEffects2 != null ? categoryEffects2.getCollectEffects() : null);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(r22.LIZIZ);
        arrayList.addAll(r22.LJI);
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), str)) {
                obj = next;
                break;
            }
        }
        return (LiveEffect) obj;
    }

    public static LiveEffect LJIJI(EffectChannelResponse effectChannelResponse, String str, String str2) {
        String str3 = 0Muj.LIZ;
        0TLC r2 = Intrinsics.LJI(str, "livefiltercomposerexperiment") ? (0TLC) 03SI.LJJLIIIIJ(new 0z1k().LJIIJJI(effectChannelResponse)) : Intrinsics.LJI(str, 0Muj.LJFF) ? (0TLC) 03SI.LJJLIIIIJ(new 0zEL(true).LJIIJJI(effectChannelResponse)) : (0TLC) 03SI.LJJLIIIIJ(new 0TLJ().LJIIJJI(effectChannelResponse));
        Object obj = null;
        if (r2 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(r2.LIZIZ);
        arrayList.addAll(r2.LJI);
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), str2)) {
                obj = next;
                break;
            }
        }
        return (LiveEffect) obj;
    }

    public static Object LJIJJ(int i, String str, String str2, String str3, 03z4 r11) {
        return 0N7o.LJFF("effect_controller_update", new C0W41(i, str3, str, str2, null), r11);
    }

    @Override // X.InterfaceC05590Tyj
    public final Object LIZ(String str, String str2, String str3, 03z4 r15, Function0 function0, Function1 function1, Function1 function12, boolean z, boolean z2) {
        return 0N7o.LJFF("effect_controller_set", new C65910WYj(str2, str, str3, null, function0, function1, function12, z2, z), r15);
    }

    @Override // X.InterfaceC05590Tyj
    public final boolean LIZIZ(Effect effect) {
        EffectManager effectManager = LIZIZ.LIZ;
        if (effectManager != null) {
            return effectManager.isEffectDownloaded(effect);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x006a  */
    @Override // X.InterfaceC05590Tyj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r8, java.lang.String r9, java.lang.String r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C17780Uds
            if (r0 == 0) goto L6a
            r5 = r11
            X.0Uds r5 = (X.C17780Uds) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            r3 = 3
            r1 = 2
            if (r0 == 0) goto L29
            if (r0 == r4) goto L78
            if (r0 == r1) goto L4a
            if (r0 != r3) goto L70
            X.042g.LIZIZ(r2)
        L28:
            return r2
        L29:
            X.042g.LIZIZ(r2)
            com.bytedance.android.livesdk.livesetting.effect.LiveEffectAdaptiveSetting r0 = com.bytedance.android.livesdk.livesetting.effect.LiveEffectAdaptiveSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L41
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r0 = X.0TKi.LIZ()
            r5.LLJJIJIIJIL = r4
            java.lang.Object r2 = r0.Sa3(r8, r9, r10, r5)
            if (r2 != r6) goto L7b
            return r6
        L41:
            r5.LLJJIJIIJIL = r1
            java.lang.Object r2 = r7.LJIILIIL(r8, r9, r10, r5)
            if (r2 != r6) goto L4d
            return r6
        L4a:
            X.042g.LIZIZ(r2)
        L4d:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r2 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r2
            if (r2 == 0) goto L8b
            com.ss.android.ugc.effectmanager.effect.model.Effect r2 = r2.LIZJ
            if (r2 == 0) goto L8b
            X.0TJN r1 = X.C05600Tyk.LIZIZ
            com.ss.android.ugc.effectmanager.EffectManager r0 = r1.LIZ
            if (r0 == 0) goto L86
            boolean r0 = r0.isEffectDownloaded(r2)
            if (r0 != 0) goto L86
            r5.LLJJIJIIJIL = r3
            java.lang.Object r2 = r1.LIZLLL(r2, r5)
            if (r2 != r6) goto L28
            return r6
        L6a:
            X.0Uds r5 = new X.0Uds
            r5.<init>(r7, r11)
            goto L12
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L78:
            X.042g.LIZIZ(r2)
        L7b:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L86:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L8b:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05600Tyk.LIZJ(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC05590Tyj
    public final Object LIZLLL(String str, 03z4<? super LiveEffect> r4) {
        return 0TKi.LIZ().kb3(LIZLLL, str, r4);
    }

    @Override // X.InterfaceC05590Tyj
    public final Object LJ(List<String> list, 03z4<? super List<? extends LiveEffect>> r5) {
        0IUC r2 = new 0IUC(040y.LIZLLL(r5));
        LIZ.LJIIIIZZ(list, new C26170UrP(r2));
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLIZ;
    }

    @Override // X.InterfaceC05590Tyj
    public final void LJFF() {
        0TLP.LIZJ = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    @Override // X.InterfaceC05590Tyj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r6, java.lang.String r7, java.lang.String r8, X.03z4<? super com.bytedance.android.livesdkapi.depend.model.LiveEffect> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C0TzI
            if (r0 == 0) goto L35
            r4 = r9
            X.0TzI r4 = (X.C0TzI) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L23
            if (r1 != r0) goto L3b
            X.042g.LIZIZ(r3)
        L22:
            return r3
        L23:
            X.042g.LIZIZ(r3)
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r3 = LJIILLIIL(r6)
            if (r3 != 0) goto L22
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LJIILL(r6, r7, r8, r4)
            if (r3 != r2) goto L22
            return r2
        L35:
            X.0TzI r4 = new X.0TzI
            r4.<init>(r5, r9)
            goto L12
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05600Tyk.LJI(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    @Override // X.InterfaceC05590Tyj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r6, java.lang.String r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C17790Udt
            if (r0 == 0) goto L55
            r4 = r8
            X.0Udt r4 = (X.C17790Udt) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L43
            if (r0 != r1) goto L5b
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r3)
        L26:
            java.util.List r3 = (java.util.List) r3
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r3)
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r2 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r2
            if (r2 == 0) goto L40
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = X.C05600Tyk.LIZLLL
            if (r1 == 0) goto L39
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.StickerCancelChannel> r0 = com.bytedance.android.livesdk.dataChannel.StickerCancelChannel.class
            r1.L90(r0, r2)
        L39:
            X.0zC0 r0 = X.0gM8.LIZ()
            r0.LJIIJJI(r2, r6)
        L40:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L43:
            X.042g.LIZIZ(r3)
            java.util.List r0 = java.util.Collections.singletonList(r7)
            r4.LL = r6
            r4.LLJJIJIL = r1
            java.lang.Object r3 = r5.LJ(r0, r4)
            if (r3 != r2) goto L26
            return r2
        L55:
            X.0Udt r4 = new X.0Udt
            r4.<init>(r5, r8)
            goto L12
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05600Tyk.LJII(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC05590Tyj
    public final void LJIIIIZZ(List<String> list, Function1<? super List<? extends LiveEffect>, Unit> function1) {
        0TKi.LIZ().Xa3(list, function1);
    }

    @Override // X.InterfaceC05590Tyj
    public final void LJIIIZ() {
        0TLP.LJ = true;
    }

    @Override // X.InterfaceC05590Tyj
    public final boolean LJIIJ(String str, String str2) {
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(0gM8.LIZ().LJJJJIZL(str2));
        return Intrinsics.LJI(liveEffect != null ? liveEffect.getResourceId() : null, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a3, code lost:
    
        if (r8 == null) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0043 A[PHI: r8 r10
  0x0043: PHI (r8v11 java.lang.Object) = (r8v1 java.lang.Object), (r8v6 java.lang.Object), (r8v12 java.lang.Object) binds: [B:23:0x0058, B:37:0x00a3, B:18:0x0041] A[DONT_GENERATE, DONT_INLINE]
  0x0043: PHI (r10v4 java.lang.String) = (r10v0 java.lang.String), (r10v2 java.lang.String), (r10v5 java.lang.String) binds: [B:23:0x0058, B:37:0x00a3, B:18:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.lang.String r10, java.lang.String r11, X.03z4<? super com.bytedance.android.livesdkapi.depend.model.LiveEffect> r12) {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05600Tyk.LJIIL(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x009f, code lost:
    
        if (((java.lang.Boolean) r3).booleanValue() == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b9, code lost:
    
        if (r1 == null) goto L32;
     */
    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:118)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x022c A[PHI: r1 r7 r15
  0x022c: PHI (r1v8 com.bytedance.android.livesdkapi.depend.model.LiveEffect) = 
  (r1v9 com.bytedance.android.livesdkapi.depend.model.LiveEffect)
  (r1v18 com.bytedance.android.livesdkapi.depend.model.LiveEffect)
 binds: [B:89:0x022a, B:83:0x020a] A[DONT_GENERATE, DONT_INLINE]
  0x022c: PHI (r7v21 java.lang.String) = (r7v22 java.lang.String), (r7v0 java.lang.String) binds: [B:89:0x022a, B:83:0x020a] A[DONT_GENERATE, DONT_INLINE]
  0x022c: PHI (r15v20 java.lang.String) = (r15v21 java.lang.String), (r15v0 java.lang.String) binds: [B:89:0x022a, B:83:0x020a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.lang.String r15, java.lang.String r16, java.lang.String r17, X.03z4<? super com.bytedance.android.livesdkapi.depend.model.LiveEffect> r18) {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05600Tyk.LJIILIIL(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.lang.String r9, java.util.List<java.lang.String> r10, java.lang.String r11, java.util.Map<java.lang.String, java.lang.String> r12, X.03z4<? super java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r13) {
        /*
            r8 = this;
            boolean r0 = r13 instanceof X.C16710Uc9
            if (r0 == 0) goto Lcd
            r6 = r13
            X.0Uc9 r6 = (X.C16710Uc9) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lcd
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            java.lang.String r3 = "EffectMonitor#resReq"
            r4 = 1
            java.lang.String r2 = ", "
            if (r0 == 0) goto L9d
            if (r0 != r4) goto Ld7
            java.lang.Object r11 = r6.LLJJIJI
            java.lang.String r11 = (java.lang.String) r11
            java.lang.Object r9 = r6.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r5)
        L2e:
            kotlin.Pair r5 = (kotlin.Pair) r5
            java.lang.Object r1 = r5.getFirst()
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto Ld4
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r6.<init>(r0)
            java.util.Iterator r7 = r1.iterator()
        L47:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Ld6
            java.lang.Object r0 = r7.next()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r4 = X.0TO0.LIZLLL(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r4.getPanel()
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = r4.LJJJJLI()
            r1.append(r0)
            r1.append(r2)
            java.util.List r0 = r4.getChildren()
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = r4.getResourceId()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r3, r0)
            r4.LJJIJLIJ(r9)
            r4.LJLILLLLZI(r11)
            r4.LJLI(r11)
            java.lang.Object r0 = r5.getSecond()
            java.lang.String r0 = (java.lang.String) r0
            r4.LJJIL(r0)
            r6.add(r4)
            goto L47
        L9d:
            X.042g.LIZIZ(r5)
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r11)
            r0.append(r2)
            r0.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            X.06Q7.LIZIZ(r3, r0)
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>(r12)
            java.lang.String r0 = "panel"
            r1.put(r0, r9)
            X.0TJN r0 = X.C05600Tyk.LIZIZ
            r6.LL = r9
            r6.LLJJIJI = r11
            r6.LLJJJ = r4
            java.lang.Object r5 = r0.LJIIIIZZ(r1, r10, r6)
            if (r5 != r7) goto L2e
            return r7
        Lcd:
            X.0Uc9 r6 = new X.0Uc9
            r6.<init>(r8, r13)
            goto L12
        Ld4:
            X.03FD r6 = X.03FD.INSTANCE
        Ld6:
            return r6
        Ld7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05600Tyk.LJIILJJIL(java.lang.String, java.util.List, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0065 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(java.lang.String r7, java.lang.String r8, java.lang.String r9, X.03z4<? super com.bytedance.android.livesdkapi.depend.model.LiveEffect> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C0TzM
            if (r0 == 0) goto L5f
            r5 = r10
            X.0TzM r5 = (X.C0TzM) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L36
            if (r0 == r1) goto L6f
            if (r0 != r2) goto L67
            java.lang.Object r9 = r5.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r4)
        L2d:
            com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel r4 = (com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel) r4
            if (r4 == 0) goto L65
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = LJIJ(r4, r7, r9)
            return r0
        L36:
            X.042g.LIZIZ(r4)
            com.bytedance.android.livesdk.livesetting.effect.LiveEffectAdaptiveSetting r0 = com.bytedance.android.livesdk.livesetting.effect.LiveEffectAdaptiveSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L50
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r0 = X.0TKi.LIZ()
            r5.LLJJJ = r1
            X.0TKl r0 = r0.LLJJIJIL
            java.lang.Object r4 = r0.LJIILL(r7, r8, r9, r5)
            if (r4 != r3) goto L72
            return r3
        L50:
            X.0TJN r0 = X.C05600Tyk.LIZIZ
            r5.LL = r7
            r5.LLJJIJI = r9
            r5.LLJJJ = r2
            java.lang.Object r4 = r0.LJFF(r8, r9, r5)
            if (r4 != r3) goto L2d
            return r3
        L5f:
            X.0TzM r5 = new X.0TzM
            r5.<init>(r6, r10)
            goto L12
        L65:
            r0 = 0
            return r0
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6f:
            X.042g.LIZIZ(r4)
        L72:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05600Tyk.LJIILL(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC05590Tyj
    public final void S9(Map map) {
        String strLJJLIIIJ;
        String strLJJLIIIJ2;
        0g3G r10 = (0g3G) LJ.getValue();
        r10.getClass();
        String str = (String) map.get(yc.a);
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1393028996) {
                if (iHashCode != -1306084975) {
                    if (iHashCode == -1274492040 && str.equals("filter")) {
                        0N7o.LIZIZ(066Z.LL, "effect_schema_set_filter", 0, (0JAB) null, new 0g3O(map, r10, (03z4) null), 14);
                        return;
                    }
                } else if (str.equals("effect")) {
                    String str2 = (String) map.get("fail_tips");
                    String str3 = (String) map.get("resource_id");
                    String str4 = (String) map.get("tab_key");
                    String str5 = (String) map.get("from");
                    if (str3 != null && str3.length() != 0 && ((str4 != null && str4.length() != 0) || Intrinsics.LJI(str5, "play_book"))) {
                        String str6 = (String) map.get("panel_name");
                        if (str6 == null) {
                            str6 = 0Muj.LIZIZ;
                        }
                        0N7o.LIZIZ(066Z.LL, "effect_schema_set_effect", 0, (0JAB) null, new 0g3E(str3, str6, str4, str5, r10, map, str2, (03z4) null), 14);
                        return;
                    }
                    0g3G.LIZ(str2);
                    IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
                    if (iBroadcastServiceLIZJ != null) {
                        iBroadcastServiceLIZJ.notifyApplyStatusAndSaveStatus(0SFt.EFFECTS, 0ihv.APPLY_FAILED, (String) null);
                        return;
                    }
                    return;
                }
            } else if (str.equals("beauty")) {
                if (!map.containsKey("resource_id_list") || !map.containsKey("tag_value_list")) {
                    0g3G.LIZ((String) map.get("fail_tips"));
                    return;
                }
                String str7 = (String) map.get("resource_id_list");
                List listLJJLIIIJLLLLLLLZ = (str7 == null || (strLJJLIIIJ2 = c0.LJJLIIIJ(n3.e, n3.f, str7)) == null) ? null : c0.LJJLIIIJLLLLLLLZ(strLJJLIIIJ2, new String[]{","}, 0, 6);
                String str8 = (String) map.get("tag_value_list");
                List listLJJLIIIJLLLLLLLZ2 = (str8 == null || (strLJJLIIIJ = c0.LJJLIIIJ(n3.e, n3.f, str8)) == null) ? null : c0.LJJLIIIJLLLLLLLZ(strLJJLIIIJ, new String[]{","}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ == null || listLJJLIIIJLLLLLLLZ2 == null || listLJJLIIIJLLLLLLLZ.size() != listLJJLIIIJLLLLLLLZ2.size()) {
                    0g3G.LIZ((String) map.get("fail_tips"));
                    return;
                } else {
                    0N7o.LIZIZ(066Z.LL, "effect_schema_set_beauty", 0, (0JAB) null, new 0g3N(listLJJLIIIJLLLLLLLZ, listLJJLIIIJLLLLLLLZ2, new 05Kr(), r10, map, (03z4) null), 14);
                    return;
                }
            }
        }
        0g3G.LIZ((String) map.get("fail_tips"));
    }
}
