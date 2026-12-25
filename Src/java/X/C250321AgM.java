package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.List;

/* renamed from: X.1AgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250321AgM extends 00I3<ViewOnAttachStateChangeListenerC250331AgN> {
    public List<ClickSearchWord> LL = 03FD.INSTANCE;
    public ISearchContextAbility LLJJIJI;
    public 0GX6 LLJJIJIIJIL;
    public 0GgG LLJJIJIL;
    public String LLJJJ;

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        final ViewOnAttachStateChangeListenerC250331AgN viewOnAttachStateChangeListenerC250331AgN = (ViewOnAttachStateChangeListenerC250331AgN) viewHolder;
        final ClickSearchWord clickSearchWord = (ClickSearchWord) ListProtector.get(this.LL, i);
        ISearchContextAbility iSearchContextAbility = this.LLJJIJI;
        final 0GX6 r6 = this.LLJJIJIIJIL;
        final String str = this.LLJJJ;
        final 0GgG r8 = this.LLJJIJIL;
        viewOnAttachStateChangeListenerC250331AgN.LLJJJ = clickSearchWord;
        viewOnAttachStateChangeListenerC250331AgN.LLJJJIL = str;
        if (clickSearchWord != null) {
            viewOnAttachStateChangeListenerC250331AgN.LLJJIJI = iSearchContextAbility;
            viewOnAttachStateChangeListenerC250331AgN.LLJJIJIIJIL = r6;
            viewOnAttachStateChangeListenerC250331AgN.LLJJIJIL = r8;
            TuxTextView tuxTextView = viewOnAttachStateChangeListenerC250331AgN.LL;
            final Context context = ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250331AgN).itemView.getContext();
            0GSh r1 = new 0GSh(context) { // from class: X.1AgO
                public final void LIZ(boolean z) {
                    if (!z) {
                        viewOnAttachStateChangeListenerC250331AgN.LL.setForeground(null);
                        return;
                    }
                    TuxTextView tuxTextView2 = viewOnAttachStateChangeListenerC250331AgN.LL;
                    Integer numLIZJ = 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250331AgN).itemView.getContext());
                    tuxTextView2.setForeground(new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0));
                }
            };
            r1.LLJJJJ = new 0GTS() { // from class: X.1AgL
                public final void LIZ() {
                    ClickSearchWord clickSearchWord2 = clickSearchWord;
                    View view = ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250331AgN).itemView;
                    C250291AgJ.LIZIZ(clickSearchWord2, view, view.getContext(), r6);
                }
            };
            r1.LLJJJJJIL = new View.OnTouchListener() { // from class: X.1AgK
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    if (motionEvent.getActionMasked() != 1 || 0GdQ.LIZIZ(view)) {
                        return false;
                    }
                    C250291AgJ.LIZ(clickSearchWord, ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250331AgN).itemView, r6, str, r8);
                    return false;
                }
            };
            tuxTextView.setOnTouchListener(r1);
            viewOnAttachStateChangeListenerC250331AgN.LL.setText(clickSearchWord.word);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = ViewOnAttachStateChangeListenerC250331AgN.LLJJJJ;
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setWidth(-2);
        tuxTextView.setHeight(ViewOnAttachStateChangeListenerC250331AgN.LLJJJJLIIL);
        tuxTextView.setTextDirection(5);
        tuxTextView.setTextAlignment(5);
        int i3 = ViewOnAttachStateChangeListenerC250331AgN.LLJJJJ;
        tuxTextView.setPaddingRelative(i3, 0, i3, 0);
        tuxTextView.setMaxLines(2);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        Integer numLIZJ = 04Ct.LIZJ(2131099670, viewGroup.getContext());
        tuxTextView.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setTuxFont(52);
        tuxTextView.setGravity(8388627);
        tuxTextView.setId(2131391144);
        ViewOnAttachStateChangeListenerC250331AgN viewOnAttachStateChangeListenerC250331AgN = new ViewOnAttachStateChangeListenerC250331AgN(tuxTextView);
        try {
            View view = ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250331AgN).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250331AgN).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250331AgN).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1AgN" : ViewOnAttachStateChangeListenerC250331AgN.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250331AgN).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250331AgN).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1AgN" : ViewOnAttachStateChangeListenerC250331AgN.class.getName();
        return viewOnAttachStateChangeListenerC250331AgN;
    }
}
