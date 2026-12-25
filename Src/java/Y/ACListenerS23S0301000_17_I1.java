package Y;

import X.031L;
import X.047M;
import X.0zYX;
import X.C0AG4;
import X.C138930af7;
import X.C141630ajT;
import X.C141660ajW;
import X.C144700aoQ;
import Y.ARunnableS66S0100000_17_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.model.AdDislikeReasonModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACListenerS23S0301000_17_I1 implements View.OnClickListener {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS23S0301000_17_I1(int i, Object obj, Object obj2, Object obj3, int i2) {
        this.$t = i2;
        this.l0 = obj2;
        this.l1 = obj3;
        this.l2 = obj;
        this.i3 = i;
    }

    public static final void onClick$0(ACListenerS23S0301000_17_I1 aCListenerS23S0301000_17_I1, View view) {
        boolean zBooleanValue = ((Boolean) ListProtector.get(((C138930af7) aCListenerS23S0301000_17_I1.l0).LLJJJIL, aCListenerS23S0301000_17_I1.i3)).booleanValue();
        if (zBooleanValue) {
            ((031L) aCListenerS23S0301000_17_I1.l1).LJJLIIIIJ(new AwS538S0100000_17_I1((C138930af7) aCListenerS23S0301000_17_I1.l0, 19));
            Function2<String, Integer, Unit> function2 = ((C138930af7) aCListenerS23S0301000_17_I1.l0).LLJJIJIL;
            String str = ((AdDislikeReasonModel) aCListenerS23S0301000_17_I1.l2).key;
            function2.invoke(str != null ? str : "", Integer.valueOf(aCListenerS23S0301000_17_I1.i3));
        } else {
            ((031L) aCListenerS23S0301000_17_I1.l1).LJJLIIIIJ(new AwS538S0100000_17_I1((C138930af7) aCListenerS23S0301000_17_I1.l0, 18));
            Function2<String, Integer, Unit> function22 = ((C138930af7) aCListenerS23S0301000_17_I1.l0).LLJJIJIIJIL;
            String str2 = ((AdDislikeReasonModel) aCListenerS23S0301000_17_I1.l2).key;
            function22.invoke(str2 != null ? str2 : "", Integer.valueOf(aCListenerS23S0301000_17_I1.i3));
        }
        ListProtector.set(((C138930af7) aCListenerS23S0301000_17_I1.l0).LLJJJIL, aCListenerS23S0301000_17_I1.i3, Boolean.valueOf(!zBooleanValue));
        ((C138930af7) aCListenerS23S0301000_17_I1.l0).LLJJJ.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$1(Y.ACListenerS23S0301000_17_I1 r8, android.view.View r9) {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS23S0301000_17_I1.onClick$1(Y.ACListenerS23S0301000_17_I1, android.view.View):void");
    }

    public static final void onClick$2(ACListenerS23S0301000_17_I1 aCListenerS23S0301000_17_I1, View view) {
        int iIndexOf;
        0zYX r0;
        final C141630ajT c141630ajT = (C141630ajT) aCListenerS23S0301000_17_I1.l0;
        final MediaModel mediaModel = (MediaModel) aCListenerS23S0301000_17_I1.l1;
        final C141660ajW c141660ajW = (C141660ajW) aCListenerS23S0301000_17_I1.l2;
        final int i = aCListenerS23S0301000_17_I1.i3;
        if (c141630ajT.LL) {
            return;
        }
        int iLJ = C144700aoQ.LJ(mediaModel);
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("content_type", "video");
        c0ag4.LJ("upload_type", "mutiple_content");
        c0ag4.LIZ(iLJ, "source_is_hdr");
        047M.LJIIZILJ("choose_upload_content", c0ag4.LIZ);
        List<Integer> list = c141630ajT.LLJJJ;
        if (list != null) {
            iIndexOf = ((ArrayList) list).indexOf(Integer.valueOf(i));
            if (iIndexOf < 0) {
                c141630ajT.LLJLILLLLZIIL.LIZ(mediaModel, true, 0L, -1L, true, false, false, new Function1() { // from class: X.0ajU
                    public final Object invoke(Object obj) {
                        C141630ajT c141630ajT2 = c141630ajT;
                        C141660ajW c141660ajW2 = c141660ajW;
                        int i2 = i;
                        MediaModel mediaModel2 = mediaModel;
                        C136480abA c136480abA = (C136480abA) obj;
                        c141630ajT2.getClass();
                        C141630ajT.LLJLL(0, c136480abA.LIZIZ, c136480abA.LIZJ);
                        List<Integer> list2 = c141630ajT2.LLJJJ;
                        if (list2 != null && ((ArrayList) list2).size() >= 12) {
                            View view2 = ((RecyclerView.ViewHolder) c141660ajW2).itemView;
                            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                            creativeToastBuilder.messageRes(2131829606);
                            1ZRK.LIZLLL(view2, 3014, creativeToastBuilder);
                            return null;
                        }
                        if (c141630ajT2.LLJL == null) {
                            c141630ajT2.LLJL = new ArrayList();
                        }
                        ((ArrayList) c141630ajT2.LLJL).add(mediaModel2);
                        ((ArrayList) c141630ajT2.LLJJJ).add(Integer.valueOf(i2));
                        c141660ajW2.LLJJIJIIJIL.setText(String.valueOf((((ArrayList) c141630ajT2.LLJJJ).size() - 1) + 1));
                        c141660ajW2.LLJJIJIIJIL.setBackgroundResource(2130970005);
                        ListProtector.set(c141630ajT2.LLJJIJIL, i2, Integer.valueOf(((ArrayList) c141630ajT2.LLJJJ).size() - 1));
                        c141630ajT2.LL = true;
                        c141660ajW2.LL.animate().scaleY(1.1f).scaleX(1.1f).setDuration(300L).withEndAction(new ARunnableS66S0100000_17_I1(c141630ajT2, 112)).start();
                        View view3 = c141660ajW2.LLJJJIL;
                        if (view3 == null) {
                            return null;
                        }
                        00fM.R4(view3, 0.0f);
                        00fM.LJLLILLLL(0, c141660ajW2.LLJJJIL);
                        c141660ajW2.LLJJJIL.animate().alpha(1.0f).setDuration(300L).start();
                        return null;
                    }
                }, new AObjectS257S0200000_17_I1(((RecyclerView.ViewHolder) c141660ajW).itemView.getContext(), c141630ajT, 3));
                return;
            }
        } else {
            iIndexOf = 0;
        }
        ListProtector.set(c141630ajT.LLJJIJIL, i, -1);
        TextView textView = c141660ajW.LLJJIJIIJIL;
        if (textView != null) {
            textView.setText("");
        }
        c141660ajW.LLJJIJIIJIL.setBackgroundResource(2130970004);
        c141630ajT.LL = true;
        c141660ajW.LLJJJIL.animate().alpha(0.0f).setDuration(300L).withEndAction(new ARunnableS6S0201000_17_I1(i, c141630ajT, c141660ajW, 8)).start();
        c141660ajW.LL.animate().scaleY(1.0f).scaleX(1.0f).setDuration(300L).start();
        List<MediaModel> list2 = c141630ajT.LLJL;
        if (list2 != null) {
            ListProtector.remove(list2, iIndexOf);
        }
        ((ArrayList) c141630ajT.LLJJJ).remove(Integer.valueOf(i));
        int size = ((ArrayList) c141630ajT.LLJJJ).size();
        while (iIndexOf < size) {
            ListProtector.set(c141630ajT.LLJJIJIL, ((Integer) ListProtector.get(c141630ajT.LLJJJ, iIndexOf)).intValue(), Integer.valueOf(iIndexOf));
            if (size != 11) {
                c141630ajT.notifyItemChanged(((Integer) ListProtector.get(c141630ajT.LLJJJ, iIndexOf)).intValue());
            }
            iIndexOf++;
        }
        if (size != 11 || (r0 = c141630ajT.LLJLIL.LLLIIIL) == null) {
            return;
        }
        r0.notifyDataSetChanged();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
