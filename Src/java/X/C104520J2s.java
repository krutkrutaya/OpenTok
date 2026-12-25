package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicLinkInjectorFallbackSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicLinkInjectorScopeOptimizeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashSet;

/* renamed from: X.0J2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104520J2s extends C104510J2r {
    public static final C104520J2s LIZIZ = new C104520J2s();

    public static Long LJIIJ() {
        if (0H7a.LJJJI()) {
            return 0L;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        if (room != null) {
            return Long.valueOf(room.getId());
        }
        return null;
    }

    @Override // X.C104510J2r
    public final void LIZ(Long l, String str) {
        if (LinkMicLinkInjectorScopeOptimizeSetting.isEnable()) {
            if (l != null) {
                l.longValue();
                C104510J2r c104510J2r = (C104510J2r) 1KNr.LIZIZ.remove(l);
                if (c104510J2r != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Scope removed: ");
                    sbLIZ.append(l);
                    c104510J2r.LIZ(l, 02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Scope removed and cleaned: ");
                    sbLIZ2.append(l);
                    06Q7.LJIIIZ("ScopedInjector", 02y4.LIZIZ(sbLIZ2));
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("scopedInjector cleanup ");
                sbLIZ3.append(str);
                sbLIZ3.append(" failed, roomId is null");
                06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ3));
            }
        }
        super.LIZ(l, str);
    }

    @Override // X.C104510J2r
    public final void LIZJ(Object obj) throws Exception {
        1KNr r0;
        if (LinkMicLinkInjectorScopeOptimizeSetting.isEnable()) {
            Long lLJIIJ = LJIIJ();
            if (lLJIIJ != null && (r0 = 1KNs.LIZ(lLJIIJ)) != null) {
                try {
                    r0.LIZJ(obj);
                    return;
                } catch (Exception e) {
                    if (!LinkMicLinkInjectorFallbackSetting.isEnable()) {
                        throw e;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("scopedInjector inject ");
                    sbLIZ.append(obj);
                    sbLIZ.append(" in scope ");
                    sbLIZ.append(lLJIIJ);
                    sbLIZ.append(" failed, try fallback to global. error: ");
                    sbLIZ.append(e.getMessage());
                    06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ));
                }
            }
            if (!LinkMicLinkInjectorFallbackSetting.isEnable()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("scopedInjector inject ");
                sbLIZ2.append(obj);
                sbLIZ2.append(" failed, roomId or scopeInjector is null");
                06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ2));
                return;
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("scopedInjector inject ");
        sbLIZ3.append(obj);
        sbLIZ3.append(" failed, roomId or scopeInjector is null, so fallback to global");
        06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ3));
        super.LIZJ(obj);
    }

    @Override // X.C104510J2r
    public final void LIZLLL(Object obj) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        1KNr r0;
        if (LinkMicLinkInjectorScopeOptimizeSetting.isEnable()) {
            Long lLJIIJ = LJIIJ();
            if (lLJIIJ != null && (r0 = 1KNs.LIZ(lLJIIJ)) != null) {
                r0.LIZLLL(obj);
            }
            if (!LinkMicLinkInjectorFallbackSetting.isEnable()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ScopedInjector lazyInject ");
                sbLIZ.append(obj);
                sbLIZ.append(" failed, roomId or scopeInjector is null");
                06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ScopedInjector lazyInject ");
        sbLIZ2.append(obj);
        sbLIZ2.append(" failed, roomId or scopeInjector is null, so fallback to global");
        06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ2));
        super.LIZLLL(obj);
    }

    @Override // X.C104510J2r
    public final void LJFF(Object obj, String str) {
        if (LinkMicLinkInjectorScopeOptimizeSetting.isEnable()) {
            Long lLJIIJ = LJIIJ();
            if (lLJIIJ != null) {
                1KNr r2 = 1KNs.LIZ(lLJIIJ);
                if (r2 == null) {
                    lLJIIJ.longValue();
                    lLJIIJ.longValue();
                    r2 = new 1KNr();
                    1KNr.LIZIZ.put(lLJIIJ, r2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Scope created: ");
                    sbLIZ.append(lLJIIJ);
                    06Q7.LJIIIZ("ScopedInjector", 02y4.LIZIZ(sbLIZ));
                }
                r2.LJFF(obj, str);
                return;
            }
            if (!LinkMicLinkInjectorFallbackSetting.isEnable()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("scopeInjector provide ");
                sbLIZ2.append(str);
                sbLIZ2.append(" failed, roomId is null");
                06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ2));
                return;
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("scopeInjector provide ");
        sbLIZ3.append(str);
        sbLIZ3.append(" failed, roomId is null, so fallback to global");
        06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ3));
        super.LJFF(obj, str);
    }

    @Override // X.C104510J2r
    public final void LJI(String str) {
        Long lLJIIJ;
        1KNr r0;
        if (LinkMicLinkInjectorScopeOptimizeSetting.isEnable() && (lLJIIJ = LJIIJ()) != null && (r0 = 1KNs.LIZ(lLJIIJ)) != null) {
            r0.LJI(str);
        }
        super.LJI(str);
    }

    @Override // X.C104510J2r
    public final int LJII() {
        if (!LinkMicLinkInjectorScopeOptimizeSetting.isEnable()) {
            return super.LJII();
        }
        Long lLJIIJ = LJIIJ();
        if (lLJIIJ == null) {
            06Q7.LIZIZ("LinkInjector", "size failed, roomId is null");
            return 0;
        }
        1KNr r0 = 1KNs.LIZ(Long.valueOf(lLJIIJ.longValue()));
        if (r0 != null) {
            return r0.LJII();
        }
        return 0;
    }

    public final void LJIIIIZZ(HashSet<String> hashSet, Long l) {
        if (LinkMicLinkInjectorScopeOptimizeSetting.isEnable()) {
            if (l != null) {
                1KNr r0 = 1KNs.LIZ(l);
                if (r0 != null) {
                    r0.LIZIZ().keySet().retainAll(hashSet);
                }
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("scopedInjector cleanupByFilter ");
                sbLIZ.append(hashSet);
                sbLIZ.append(" failed, roomId is null");
                06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ));
            }
        }
        LIZIZ().keySet().retainAll(hashSet);
    }

    public final Object LJIIIZ(String str) {
        1KNr r0;
        Object obj;
        if (LinkMicLinkInjectorScopeOptimizeSetting.isEnable()) {
            Long lLJIIJ = LJIIJ();
            if (lLJIIJ != null && (r0 = 1KNs.LIZ(lLJIIJ)) != null && (obj = r0.LIZIZ().get(str)) != null) {
                return obj;
            }
            if (!LinkMicLinkInjectorFallbackSetting.isEnable()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("scopedInjector get ");
                sbLIZ.append(str);
                sbLIZ.append(" failed, roomId or scopeInjector is null");
                06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ));
                return null;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("scopedInjector get ");
        sbLIZ2.append(str);
        sbLIZ2.append(" failed, roomId or scopeInjector is null, so fallback to global");
        06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ2));
        return LIZIZ().get(str);
    }

    public final <T> T LJIIJJI(String str) {
        1KNr r0;
        T t;
        if (LinkMicLinkInjectorScopeOptimizeSetting.isEnable()) {
            Long lLJIIJ = LJIIJ();
            if (lLJIIJ != null && (r0 = 1KNs.LIZ(lLJIIJ)) != null && (t = (T) r0.LIZIZ().get(str)) != null) {
                return t;
            }
            if (!LinkMicLinkInjectorFallbackSetting.isEnable()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("scopedInjector getInstance ");
                sbLIZ.append(str);
                sbLIZ.append(" failed, roomId or scopeInjector is null");
                06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ));
                return null;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("scopedInjector getInstance ");
        sbLIZ2.append(str);
        sbLIZ2.append(" failed, roomId or scopeInjector is null, so fallback to global");
        06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ2));
        T t2 = (T) LIZIZ().get(str);
        if (t2 != null) {
            return t2;
        }
        return null;
    }

    public final <T> void LJIIL(0SiT<T> r6, String str) {
        1KNr r1;
        if (LinkMicLinkInjectorScopeOptimizeSetting.isEnable()) {
            Long lLJIIJ = LJIIJ();
            if (lLJIIJ != null && (r1 = 1KNs.LIZ(lLJIIJ)) != null && r1.LIZIZ().get(str) != null) {
                Object obj = r1.LIZIZ().get(str);
                r6.LIZIZ = obj != null ? obj : null;
                return;
            } else if (!LinkMicLinkInjectorFallbackSetting.isEnable()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("scopedInjector singleLazyInject ");
                sbLIZ.append(str);
                sbLIZ.append(" failed, roomId or scopeInjector is null");
                06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("scopedInjector singleLazyInject ");
        sbLIZ2.append(str);
        sbLIZ2.append(" failed, roomId or scopeInjector is null, so fallback to global");
        06Q7.LIZIZ("LinkInjector", 02y4.LIZIZ(sbLIZ2));
        Object obj2 = LIZIZ().get(str);
        r6.LIZIZ = obj2 != null ? obj2 : null;
    }
}
