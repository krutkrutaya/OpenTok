package com.ss.android.ugc.aweme.inbox.bulletin.utils.event;

import X.02zF;
import X.02zH;
import X.03EW;
import X.047M;
import X.04Ua;
import X.07QX;
import X.07vz;
import X.0L99;
import X.C102740ChS;
import X.C1H1R;
import X.C753602y4;
import X.EnumC268561GvS;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardListChangeEvent extends 0L99<BulletinBoardListChangeEvent> {
    public final Function1<BulletinBaseItem, Boolean> LJI;
    public final 02zH LJII;
    public EnumC268561GvS LJIIIIZZ;
    public WeakReference<List<07QX>> LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;

    public static final class ChangeDetail {

        @03EW("change_type")
        public final String changeType;

        @03EW("item_id")
        public final String itemId;

        @03EW("item_type")
        public final String itemType;

        public ChangeDetail(String str, String str2, String str3) {
            this.itemId = str;
            this.itemType = str2;
            this.changeType = str3;
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ChangeDetail(itemId=");
            sbLIZ.append(this.itemId);
            sbLIZ.append(", itemType=");
            sbLIZ.append(this.itemType);
            sbLIZ.append(", changeType=");
            sbLIZ.append(this.changeType);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public BulletinBoardListChangeEvent(C1H1R c1h1r) {
        super("bb_list_change_monitor");
        this.LJI = c1h1r;
        this.LJII = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(286));
        this.LJIIIIZZ = EnumC268561GvS.INVALID;
        this.LJIIIZ = new WeakReference<>(new ArrayList());
    }

    public final void LJII() {
        try {
            04Ua r1 = 04Ua.LIZ;
            List<ChangeDetail> listLJIIIZ = LJIIIZ();
            r1.getClass();
            String strLJI = 04Ua.LJI(listLJIIIZ);
            String str = ((0L99) this).LIZ;
            07vz r2 = new 07vz();
            r2.LIZIZ(Integer.valueOf(LJIIIZ().size()), "total_change_count");
            r2.LIZIZ(Integer.valueOf(this.LJIIJ), "item_change_count");
            r2.LIZIZ(Integer.valueOf(this.LJIIJJI), "item_update_count");
            EnumC268561GvS enumC268561GvS = this.LJIIIIZZ;
            if (enumC268561GvS == null) {
                enumC268561GvS = EnumC268561GvS.INVALID;
            }
            r2.LIZIZ(Integer.valueOf(enumC268561GvS.getValue()), "identity");
            r2.LIZLLL("detail", strLJI);
            047M.LJIJI(str, r2.LJ());
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("reportBulletinBoardListChangeEvent error: ");
            sbLIZ.append(e);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
        this.LJIIIIZZ = EnumC268561GvS.INVALID;
        this.LJIIL = false;
        this.LJIIJ = 0;
        this.LJIIJJI = 0;
        LJIIIZ().clear();
        this.LJIIIZ.clear();
    }

    public final List<ChangeDetail> LJIIIZ() {
        return (List) this.LJII.getValue();
    }
}
