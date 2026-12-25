package X;

import android.view.KeyEvent;

/* renamed from: X.01Mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C314701Mp {
    public static final C504901z3 LIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.01z2] */
    static {
        final C748302xD c748302xD = C748302xD.LL;
        LIZ = new C504901z3(new InterfaceC314101Mj() { // from class: X.01z2
            @Override // X.InterfaceC314101Mj
            public final EnumC313701Mf LIZ(KeyEvent keyEvent) {
                if (((Boolean) c748302xD.invoke(new C136600gk(keyEvent))).booleanValue() && keyEvent.isShiftPressed()) {
                    if (C136500gj.LIZ(C137000go.LIZ(keyEvent.getKeyCode()), C01MM.LJI)) {
                        return EnumC313701Mf.REDO;
                    }
                    return null;
                }
                if (((Boolean) c748302xD.invoke(new C136600gk(keyEvent))).booleanValue()) {
                    long jLIZ = C137000go.LIZ(keyEvent.getKeyCode());
                    if (C136500gj.LIZ(jLIZ, C01MM.LIZIZ) || C136500gj.LIZ(jLIZ, C01MM.LJIILLIIL)) {
                        return EnumC313701Mf.COPY;
                    }
                    if (C136500gj.LIZ(jLIZ, C01MM.LIZLLL)) {
                        return EnumC313701Mf.PASTE;
                    }
                    if (C136500gj.LIZ(jLIZ, C01MM.LJFF)) {
                        return EnumC313701Mf.CUT;
                    }
                    if (C136500gj.LIZ(jLIZ, C01MM.LIZ)) {
                        return EnumC313701Mf.SELECT_ALL;
                    }
                    if (C136500gj.LIZ(jLIZ, C01MM.LJ)) {
                        return EnumC313701Mf.REDO;
                    }
                    if (C136500gj.LIZ(jLIZ, C01MM.LJI)) {
                        return EnumC313701Mf.UNDO;
                    }
                    return null;
                }
                if (keyEvent.isCtrlPressed()) {
                    return null;
                }
                if (keyEvent.isShiftPressed()) {
                    long jLIZ2 = C137000go.LIZ(keyEvent.getKeyCode());
                    if (C136500gj.LIZ(jLIZ2, C01MM.LJIIIIZZ)) {
                        return EnumC313701Mf.SELECT_LEFT_CHAR;
                    }
                    if (C136500gj.LIZ(jLIZ2, C01MM.LJIIIZ)) {
                        return EnumC313701Mf.SELECT_RIGHT_CHAR;
                    }
                    if (C136500gj.LIZ(jLIZ2, C01MM.LJIIJ)) {
                        return EnumC313701Mf.SELECT_UP;
                    }
                    if (C136500gj.LIZ(jLIZ2, C01MM.LJIIJJI)) {
                        return EnumC313701Mf.SELECT_DOWN;
                    }
                    if (C136500gj.LIZ(jLIZ2, C01MM.LJIIL)) {
                        return EnumC313701Mf.SELECT_PAGE_UP;
                    }
                    if (C136500gj.LIZ(jLIZ2, C01MM.LJIILIIL)) {
                        return EnumC313701Mf.SELECT_PAGE_DOWN;
                    }
                    if (C136500gj.LIZ(jLIZ2, C01MM.LJIILJJIL)) {
                        return EnumC313701Mf.SELECT_LINE_START;
                    }
                    if (C136500gj.LIZ(jLIZ2, C01MM.LJIILL)) {
                        return EnumC313701Mf.SELECT_LINE_END;
                    }
                    if (C136500gj.LIZ(jLIZ2, C01MM.LJIILLIIL)) {
                        return EnumC313701Mf.PASTE;
                    }
                    return null;
                }
                long jLIZ3 = C137000go.LIZ(keyEvent.getKeyCode());
                if (C136500gj.LIZ(jLIZ3, C01MM.LJIIIIZZ)) {
                    return EnumC313701Mf.LEFT_CHAR;
                }
                if (C136500gj.LIZ(jLIZ3, C01MM.LJIIIZ)) {
                    return EnumC313701Mf.RIGHT_CHAR;
                }
                if (C136500gj.LIZ(jLIZ3, C01MM.LJIIJ)) {
                    return EnumC313701Mf.UP;
                }
                if (C136500gj.LIZ(jLIZ3, C01MM.LJIIJJI)) {
                    return EnumC313701Mf.DOWN;
                }
                if (C136500gj.LIZ(jLIZ3, C01MM.LJIIL)) {
                    return EnumC313701Mf.PAGE_UP;
                }
                if (C136500gj.LIZ(jLIZ3, C01MM.LJIILIIL)) {
                    return EnumC313701Mf.PAGE_DOWN;
                }
                if (C136500gj.LIZ(jLIZ3, C01MM.LJIILJJIL)) {
                    return EnumC313701Mf.LINE_START;
                }
                if (C136500gj.LIZ(jLIZ3, C01MM.LJIILL)) {
                    return EnumC313701Mf.LINE_END;
                }
                if (C136500gj.LIZ(jLIZ3, C01MM.LJIIZILJ) || C136500gj.LIZ(jLIZ3, C01MM.LJIJ)) {
                    return EnumC313701Mf.NEW_LINE;
                }
                if (C136500gj.LIZ(jLIZ3, C01MM.LJIJI)) {
                    return EnumC313701Mf.DELETE_PREV_CHAR;
                }
                if (C136500gj.LIZ(jLIZ3, C01MM.LJIJJ)) {
                    return EnumC313701Mf.DELETE_NEXT_CHAR;
                }
                if (C136500gj.LIZ(jLIZ3, C01MM.LJIJJLI)) {
                    return EnumC313701Mf.PASTE;
                }
                if (C136500gj.LIZ(jLIZ3, C01MM.LJIL)) {
                    return EnumC313701Mf.CUT;
                }
                if (C136500gj.LIZ(jLIZ3, C01MM.LJJ)) {
                    return EnumC313701Mf.COPY;
                }
                if (C136500gj.LIZ(jLIZ3, C01MM.LJJI)) {
                    return EnumC313701Mf.TAB;
                }
                return null;
            }
        });
    }
}
