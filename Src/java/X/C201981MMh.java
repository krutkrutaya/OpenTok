package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.module.NotificationChunkVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;

/* renamed from: X.1MMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201981MMh implements C1MGV, 032c {
    public final C202031MMm LL;
    public final NotificationChunkVM LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(367));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(366));

    public C201981MMh(C202031MMm c202031MMm, NotificationChunkVM notificationChunkVM) {
        this.LL = c202031MMm;
        this.LLJJIJI = notificationChunkVM;
    }

    @Override // X.C1MGV
    public final void LIZ(int i) {
        this.LL.LJJIIZ().LIZIZ();
    }

    public final void LIZIZ(int i) {
        ArrayList arrayList;
        NotificationChunkVM notificationChunkVM = this.LLJJIJI;
        List list = (List) ((LiveData) notificationChunkVM.LLJLIL.getValue()).getValue();
        if (list != null) {
            arrayList = new ArrayList(list);
            int i2 = i + 1;
            int i3 = 0;
            if (arrayList != null && !arrayList.isEmpty() && i2 >= 0 && i2 < arrayList.size() && (ListProtector.get(arrayList, i2) instanceof C1MME)) {
                C1MME c1mme = (C1MME) ListProtector.get(arrayList, i2);
                C202001MMj c202001MMj = notificationChunkVM.LLJL;
                c202001MMj.LIZ.remove(c1mme);
                c202001MMj.LIZIZ.remove(c1mme);
                MusNotice musNotice = c1mme.LLJJIJI;
                if (musNotice != null) {
                    c202001MMj.LIZJ.remove(musNotice);
                }
                Iterator<T> it = c202001MMj.LIZ.iterator();
                while (it.hasNext()) {
                    ((C1MMF) it.next()).LL = i3;
                    i3++;
                }
                ListProtector.remove(arrayList, i2);
                ((LiveData) notificationChunkVM.LLJLIL.getValue()).setValue(arrayList);
                ((LiveData) notificationChunkVM.LLJLILLLLZIIL.getValue()).setValue(Boolean.TRUE);
                notificationChunkVM.Ka3(c1mme.LLJJIJI);
                return;
            }
        } else {
            arrayList = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete invalid:");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(arrayList != null ? Integer.valueOf(arrayList.size()) : null);
        C06BL.LIZ("NotificationChunkVM", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(String str, boolean z) {
        if (z) {
            ((List) this.LLJJIJIIJIL.getValue()).add(str);
        } else {
            ((List) this.LLJJIJIIJIL.getValue()).remove(str);
        }
        Integer num = (Integer) this.LL.LJJIIZ().LIZ().getValue();
        int size = ((List) this.LLJJIJIIJIL.getValue()).size();
        if (num == null || num.intValue() != size) {
            this.LL.LJJIIZ().LIZ().setValue(Integer.valueOf(((List) this.LLJJIJIIJIL.getValue()).size()));
        }
    }

    @Override // X.C1MGV
    public final void LJLIIIL() {
    }

    @Override // X.C1MGV
    public final void LLLLLILLIL(int i, C1MGX c1mgx) {
        FragmentManager supportFragmentManager;
        if (this.LLJJIJI.LLJJLIIIJLLLLLLLZ == 1Ei3.COLLAPSE) {
            int i2 = 03Sb.LIZ;
            C06BL.LIZ("NotificationChunk", "Do not support delete in collapse mode");
            return;
        }
        c1mgx.LIZ.lambda$onLongClick$0();
        0UF1 r4 = new 0UF1();
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131831835);
        ((0UF4) r2).LIZJ = 1;
        r2.LIZ(new AwS117S0101000_37_I1(this, i, 5));
        r4.LIZIZ(new 0Uyl[]{r2});
        TuxActionSheet tuxActionSheetLIZJ = r4.LIZJ();
        C201991MMi c201991MMi = this.LL.LLJJJJJIL;
        Fragment fragment = c201991MMi.LLJJIJI;
        if (fragment == null || (supportFragmentManager = fragment.getFragmentManager()) == null) {
            supportFragmentManager = c201991MMi.LL.getSupportFragmentManager();
        }
        tuxActionSheetLIZJ.show(supportFragmentManager, "DELETE_NOTICE_ACTION_SHEET_TAG");
    }
}
