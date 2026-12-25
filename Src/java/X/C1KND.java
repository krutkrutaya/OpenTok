package X;

import Y.ARunnableS65S0200000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS157S0201000_36_I1;

/* renamed from: X.1KND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KND extends RecyclerView.ViewHolder implements C1KNB {
    public AnonymousClass0348 LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public final /* synthetic */ C1KNE LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KND(C1KNE c1kne, View view) {
        super(view);
        this.LLJJIJIL = c1kne;
    }

    @Override // X.C1KNB
    public final void NK(int i) {
        List list = (List) 0HDY.LLLLLJLJLL.LIZIZ();
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        }
        ListProtector.remove(arrayList, i);
        0AFA r0 = 0HDY.LLLLLJLJLL;
        r0.LJFF(arrayList);
        if (((List) r0.LIZIZ()).size() == 0) {
            this.LLJJIJIL.LIZIZ.NK(i);
        }
    }

    public final View g6(AnonymousClass0348 anonymousClass0348) {
        View viewXe = 00fM.xe(2131567940, 00fM.gf(this.LLJJIJIL.LIZJ), anonymousClass0348, false);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(0RuM.LIZ(32), 0RuM.LIZ(32));
        marginLayoutParams.setMargins(0RuM.LIZ(6), 0RuM.LIZ(6), 0RuM.LIZ(6), 0RuM.LIZ(6));
        00fM.U5(viewXe, marginLayoutParams);
        ((LiveIconView) viewXe.findViewById(2131377990)).setIconTint(2131107828);
        return viewXe;
    }

    public final void h6() {
        Set setLLILII;
        AppCompatTextView appCompatTextViewFindViewById;
        String string;
        String idStr;
        if (this.LLJJIJIL.LJ) {
            setLLILII = C03SI.LLILII((Iterable) 0HDY.LLLLLJLJLL.LIZIZ());
        } else {
            ArrayList arrayList = new ArrayList();
            AnonymousClass0348 anonymousClass0348 = this.LL;
            if (anonymousClass0348 != null) {
                int childCount = anonymousClass0348.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = anonymousClass0348.getChildAt(i);
                    if (childAt != null && childAt.getHeight() != 0 && childAt.getWidth() != 0 && (appCompatTextViewFindViewById = childAt.findViewById(2131375783)) != null && appCompatTextViewFindViewById.getText() != null) {
                        arrayList.add(appCompatTextViewFindViewById.getText().toString());
                    }
                }
            }
            setLLILII = C03SI.LLILII(arrayList);
        }
        Set setLLF = C03SI.LLF(setLLILII, this.LLJJIJIL.LJFF);
        for (Object obj : setLLF) {
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            int absoluteAdapterPosition = getAbsoluteAdapterPosition();
            HashMap map = new HashMap();
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            map.put("words_position", String.valueOf(absoluteAdapterPosition));
            map.put("words_type", "history");
            map.put("words_content", obj);
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (room == null || (string = Long.valueOf(room.getOwnerUserId()).toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("anchor_id", string);
            if (room != null && (idStr = room.getIdStr()) != null) {
                str = idStr;
            }
            map.put("room_id", str);
            C209541Jw2.LLIZLLLIL("livesdk_connection_search_history_words_show", map);
        }
        this.LLJJIJIL.LJFF.addAll(setLLF);
    }

    public final void i6() {
        AnonymousClass0348 anonymousClass0348;
        AnonymousClass0348 anonymousClass03482 = this.LL;
        if (anonymousClass03482 != null) {
            00fM.LJJJJL(anonymousClass03482);
        }
        0AFA r1 = 0HDY.LLLLLJLJLL;
        if (((List) r1.LIZIZ()).size() == 0) {
            return;
        }
        Iterable iterable = (Iterable) r1.LIZIZ();
        final C1KNE c1kne = this.LLJJIJIL;
        final int i = 0;
        for (Object obj : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            final String str = (String) obj;
            View viewXe = 00fM.xe(2131568359, 00fM.gf(this.LLJJIJIL.LIZJ), this.LL, false);
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, 0RuM.LIZ(32));
            marginLayoutParams.setMargins(0RuM.LIZ(6), 0RuM.LIZ(6), 0RuM.LIZ(6), 0RuM.LIZ(6));
            00fM.U5(viewXe, marginLayoutParams);
            ((TextView) viewXe.findViewById(2131375783)).setMaxWidth((int) (050n.LJIIZILJ() * 0.6d));
            00fM.L7(new 09Us() { // from class: X.1KNC
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                public final void LIZ(View view) {
                    String string;
                    String idStr;
                    if (view != null) {
                        c1kne.LIZIZ.vL(str);
                        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                        String str2 = str;
                        int i3 = i + 1;
                        HashMap map = new HashMap();
                        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                        map.put("words_position", String.valueOf(i3));
                        map.put("words_type", "history");
                        map.put("words_content", str2);
                        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (room == null || (string = Long.valueOf(room.getOwnerUserId()).toString()) == null) {
                            string = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        map.put("anchor_id", string);
                        if (room != null && (idStr = room.getIdStr()) != null) {
                            str3 = idStr;
                        }
                        map.put("room_id", str3);
                        C209541Jw2.LLIZLLLIL("livesdk_connection_search_history_words_click", map);
                    }
                }
            }, viewXe);
            ((TextView) viewXe.findViewById(2131375783)).setText(str);
            00fM.L7(new AbS157S0201000_36_I1(i, this, c1kne, 0), viewXe.findViewById(2131375784));
            AnonymousClass0348 anonymousClass03483 = this.LL;
            if (anonymousClass03483 != null) {
                anonymousClass03483.addView(viewXe);
            }
            i = i2;
        }
        C1KNE c1kne2 = this.LLJJIJIL;
        if (c1kne2.LJ && (anonymousClass0348 = this.LL) != null) {
            019e.LIZ(anonymousClass0348, new ARunnableS65S0200000_36_I1(this, c1kne2, 57));
        }
        AnonymousClass0348 anonymousClass03484 = this.LL;
        if (anonymousClass03484 != null) {
            View view = this.LLJJIJI;
            anonymousClass03484.LLJJL = view;
            anonymousClass03484.addView(view);
        }
    }

    @Override // X.C1KNB
    public final void vL(String str) {
        this.LLJJIJIL.LIZIZ.vL(str);
    }
}
