package X;

import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1Jr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206431Jr1 {
    public final Function0<List<ItemInfo4FE>> LIZ;
    public final Function1<ItemInfo4FE, Unit> LIZIZ;
    public final Function1<ItemInfo4FE, Unit> LIZJ;
    public UUID LJFF;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final LinkedHashSet<C206261Jqk> LJ = new LinkedHashSet<>();
    public final ARunnableS85S0100000_36_I1 LJI = new ARunnableS85S0100000_36_I1(this, 3);

    public C206431Jr1(AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12) {
        this.LIZ = awS526S0100000_36_I1;
        this.LIZIZ = awS557S0100000_36_I1;
        this.LIZJ = awS557S0100000_36_I12;
    }

    public static boolean LIZJ(ItemInfo4FE itemInfo4FE) {
        if (itemInfo4FE.itemType == 11) {
            long j = itemInfo4FE.LIZLLL + itemInfo4FE.effectLastDuration;
            if (j <= 0 || j > 0Mqc.LIZ() / 1000) {
                return true;
            }
        }
        return false;
    }

    public final void LIZ(ItemInfo4FE itemInfo4FE) {
        if (itemInfo4FE.LIZLLL + itemInfo4FE.effectLastDuration <= 0) {
            this.LIZLLL.removeCallbacks(this.LJI);
            this.LJFF = null;
            LIZLLL(this.LIZ.invoke());
        } else {
            this.LIZLLL.removeCallbacks(this.LJI);
            this.LJFF = itemInfo4FE.itemId;
            long jLIZ = ((itemInfo4FE.LIZLLL + itemInfo4FE.effectLastDuration) * 1000) - 0Mqc.LIZ();
            00fM.LJJZZI(jLIZ >= 0 ? jLIZ : 0L, this.LIZLLL, this.LJI);
        }
    }

    public final void LIZIZ(String str) {
        if (this.LJFF != null || (!this.LJ.isEmpty())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clear reason=");
            sbLIZ.append(str);
            sbLIZ.append(" armed=");
            UUID uuid = this.LJFF;
            sbLIZ.append((Object) (uuid == null ? AbstractJsonLexerKt.NULL : uuid.toString()));
            sbLIZ.append(" held=");
            sbLIZ.append(this.LJ.size());
            06Q7.LJIIIZ("RivalCriticalFamilySlot", 02y4.LIZIZ(sbLIZ));
        }
        this.LIZLLL.removeCallbacksAndMessages(null);
        this.LJFF = null;
        this.LJ.clear();
    }

    public final void LIZLLL(List<ItemInfo4FE> list) {
        Object next;
        if (this.LJ.isEmpty()) {
            this.LIZLLL.removeCallbacks(this.LJI);
            this.LJFF = null;
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (this.LJ.contains(new C206261Jqk(((ItemInfo4FE) next).itemId))) {
                    break;
                }
            }
        }
        ItemInfo4FE itemInfo4FE = (ItemInfo4FE) next;
        if (itemInfo4FE == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drop held=");
            sbLIZ.append(this.LJ.size());
            sbLIZ.append(", none of them is queued any more");
            06Q7.LJIIIZ("RivalCriticalFamilySlot", 02y4.LIZIZ(sbLIZ));
            this.LIZLLL.removeCallbacks(this.LJI);
            this.LJFF = null;
            this.LJ.clear();
            return;
        }
        this.LJ.remove(new C206261Jqk(itemInfo4FE.itemId));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("reveal ");
        sbLIZ2.append((Object) itemInfo4FE.itemId.toString());
        sbLIZ2.append(" type=");
        sbLIZ2.append(itemInfo4FE.itemType);
        sbLIZ2.append(" stillHeld=");
        sbLIZ2.append(this.LJ.size());
        06Q7.LJIIIZ("RivalCriticalFamilySlot", 02y4.LIZIZ(sbLIZ2));
        if (this.LJ.isEmpty()) {
            this.LIZLLL.removeCallbacks(this.LJI);
            this.LJFF = null;
        } else {
            LIZ(itemInfo4FE);
        }
        00fM.LJJLJ(this.LIZLLL, new ARunnableS65S0200000_36_I1(itemInfo4FE, this, 0));
    }

    public final void LJ() {
        List<ItemInfo4FE> listInvoke = this.LIZ.invoke();
        ItemInfo4FE itemInfo4FE = (ItemInfo4FE) C03SI.LJJLIIIIJ(listInvoke);
        if (itemInfo4FE == null || !LIZJ(itemInfo4FE)) {
            LIZLLL(listInvoke);
        } else {
            LIZ(itemInfo4FE);
        }
    }
}
