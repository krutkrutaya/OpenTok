package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.notification.UserListActivity;
import com.ss.android.ugc.aweme.notification.bean.DiggInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS22S0401000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MLZ extends 0GRF<DiggInfo> {
    public final InterfaceC55390OzL LL;
    public final String LLJJIJI;
    public int LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public final C201801MLp LLJJJ;
    public UrlModel LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final Map<String, Boolean> LLJL;
    public final Map<String, 0HqY> LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1MLZ(UserListActivity userListActivity, String str, UserListActivity userListActivity2, C201801MLp c201801MLp) {
        super(false);
        this.LL = userListActivity;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = 0;
        this.LLJJIJIL = userListActivity2;
        this.LLJJJ = c201801MLp;
        setLoadEmptyText(2131838091);
        this.LLJJJJLIIL = AFwS169S0000000_37_I1.get$arr$(891);
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = new LinkedHashMap();
        this.LLJLIL = new LinkedHashMap();
    }

    public final List<DiggInfo> LLJLIL(List<DiggInfo> list, boolean z) {
        int i;
        boolean z2;
        C201761MLl c201761MLl;
        C201761MLl c201761MLl2;
        if (!this.LLJJLIIIJLLLLLLLZ) {
            return list == null ? new ArrayList() : list;
        }
        if (this.LLJJIJIIJIL == 0) {
            return list == null ? new ArrayList() : list;
        }
        if (list == null || list.isEmpty()) {
            return new ArrayList();
        }
        List data = getData();
        if (data == null) {
            data = new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = new 07ZL(data).iterator();
        while (true) {
            if (!it.hasNext()) {
                i = 0;
                break;
            }
            DiggInfo diggInfo = (DiggInfo) it.next();
            User user = diggInfo != null ? diggInfo.user : null;
            if ((user instanceof C201761MLl) && (c201761MLl2 = (C201761MLl) user) != null && c201761MLl2.getType() == 0) {
                i = 1;
                break;
            }
        }
        Iterator it2 = new 07ZL(data).iterator();
        while (true) {
            if (!it2.hasNext()) {
                z2 = false;
                break;
            }
            DiggInfo diggInfo2 = (DiggInfo) it2.next();
            User user2 = diggInfo2 != null ? diggInfo2.user : null;
            if ((user2 instanceof C201761MLl) && (c201761MLl = (C201761MLl) user2) != null && c201761MLl.getType() == 1) {
                z2 = true;
                break;
            }
        }
        AwS22S0401000_37_I1 awS22S0401000_37_I1 = new AwS22S0401000_37_I1(data, (List<DiggInfo>) this, (C1MLZ) i, (int) list, (List<DiggInfo>) arrayList, (List<DiggInfo>) 1);
        if (z) {
            if (i != 0) {
                if (z2 || data.size() + list.size() < this.LLJJIJIIJIL + 1) {
                    arrayList.addAll(list);
                    return arrayList;
                }
                awS22S0401000_37_I1.invoke();
            }
            return arrayList;
        }
        if (i == 0) {
            C201761MLl c201761MLl3 = new C201761MLl(0);
            DiggInfo diggInfo3 = new DiggInfo();
            diggInfo3.user = c201761MLl3;
            arrayList.add(diggInfo3);
        }
        awS22S0401000_37_I1.invoke();
        return arrayList;
    }

    public final void LLJLL(0KBB r6) {
        List data;
        if (r6 == null || (data = getData()) == null) {
            return;
        }
        this.LLJL.put(r6.LIZ, Boolean.valueOf(0Mwy.LIZJ(r6)));
        this.LLJLIL.put(r6.LIZ, 0Mwy.LIZ(r6, this.LLJJIJIL, 2));
        Iterator it = data.iterator();
        int i = 0;
        while (it.hasNext()) {
            User user = ((DiggInfo) it.next()).user;
            if (Intrinsics.LJI(user != null ? user.getUid() : null, r6.LIZ)) {
                if (i >= 0) {
                    notifyItemChanged(i);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void addData(List<DiggInfo> list) {
        super.addData(LLJLIL(list != null ? new ArrayList(list) : null, true));
    }

    public final int getBasicItemViewType(int i) {
        DiggInfo diggInfo;
        DiggInfo diggInfo2;
        List data = getData();
        User user = null;
        if (((data == null || (diggInfo2 = (DiggInfo) ListProtector.get(data, i)) == null) ? null : diggInfo2.user) instanceof C201781MLn) {
            return 15;
        }
        List data2 = getData();
        if (data2 != null && (diggInfo = (DiggInfo) ListProtector.get(data2, i)) != null) {
            user = diggInfo.user;
        }
        if (user instanceof C201761MLl) {
            return 14;
        }
        return super/*X.0GRD*/.getBasicItemViewType(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x059a  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x05b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r37, int r38) {
        /*
            Method dump skipped, instructions count: 1636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MLZ.onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        return i != 14 ? i != 15 ? new ViewOnClickListenerC201651MLa(00fM.xe(2131559482, 00fM.gf(viewGroup.getContext()), viewGroup, false)) : new C201661MLb(00fM.xe(2131559455, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL) : new C201741MLj(00fM.xe(2131559494, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        ViewOnClickListenerC201651MLa viewOnClickListenerC201651MLa;
        User user;
        UserListActivity userListActivity;
        super/*X.0GRE*/.onViewAttachedToWindow(viewHolder);
        String uid = null;
        if ((viewHolder instanceof ViewOnClickListenerC201651MLa) && (viewOnClickListenerC201651MLa = (ViewOnClickListenerC201651MLa) viewHolder) != null) {
            Object context = ((RecyclerView.ViewHolder) viewOnClickListenerC201651MLa).itemView.getContext();
            if ((context instanceof UserListActivity) && (userListActivity = (UserListActivity) context) != null) {
                int adapterPosition = viewOnClickListenerC201651MLa.getAdapterPosition();
                DiggInfo diggInfo = viewOnClickListenerC201651MLa.LLJJJJLIIL;
                userListActivity.LLZILL(adapterPosition, diggInfo != null ? diggInfo.user : null, "show");
            }
            ViewOnClickListenerC201651MLa viewOnClickListenerC201651MLa2 = (ViewOnClickListenerC201651MLa) viewHolder;
            DiggInfo diggInfo2 = viewOnClickListenerC201651MLa2.LLJJJJLIIL;
            if (diggInfo2 != null && (user = diggInfo2.user) != null) {
                uid = user.getUid();
            }
            if (!03LC.LJIJ(uid)) {
                0N0B.LIZLLL(viewOnClickListenerC201651MLa2.LLJJLIIIJLLLLLLLZ);
            }
        }
        AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(301);
        C1MMR c1mmr = C1MMN.LIZ;
        if (c1mmr != null) {
            aFwS226S0000000_37_I1.invoke(c1mmr);
        }
    }

    public final void setData(List<DiggInfo> list) {
        List<DiggInfo> listLLJLIL = LLJLIL(list, false);
        if (this.LLJJL) {
            DiggInfo diggInfo = new DiggInfo();
            diggInfo.user = new User() { // from class: X.1MLn
                public static final int $stable = 8;
            };
            ListProtector.add(listLLJLIL, 0, diggInfo);
        }
        super.setData(listLLJLIL);
    }
}
