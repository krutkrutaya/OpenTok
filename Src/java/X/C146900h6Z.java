package X;

import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWord;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWordGetExtra;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS655S0100000_19_I1;

/* renamed from: X.0h6Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146900h6Z extends FrameLayout implements InterfaceC146940h6d {
    public LiveEditText LL;
    public LiveIconView LLJJIJI;
    public 0367 LLJJIJIIJIL;
    public 0367 LLJJIJIL;
    public RecyclerView LLJJJ;
    public LinearLayout LLJJJIL;
    public 030i LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public LinearLayout LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C146930h6c LLJL;
    public C146910h6a LLJLIL;
    public long LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public Function1<? super Integer, Unit> LLJLLL;
    public String LLJZ;
    public boolean LLJZIJLIL;
    public DataChannel LLL;

    public C146900h6Z(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJL = new C146930h6c(this);
        this.LLJLILLLLZIIL = 500L;
        this.LLJLL = 30;
        this.LLJZ = "";
        C204080ivh c204080ivh = new C204080ivh(this, 12);
        FrameLayout.inflate(getContext(), 2131567279, this);
        C30430H7a.LLI(getSearchGroupFromXml());
        00fM.k8(getSearchIvCancelFromXml(), new ACListenerS98S0100000_19_I1(this, 253));
        getSearchEditFromXml().requestFocus();
        00fM.L7(new AbS655S0100000_19_I1(this, 27), getSearchEditFromXml());
        getSearchEditFromXml().removeTextChangedListener(c204080ivh);
        getSearchEditFromXml().addTextChangedListener(c204080ivh);
        00fM.L7(new AbS655S0100000_19_I1(this, 28), getAddBlockKeywordBtnFromXml());
        00fM.L7(new AbS655S0100000_19_I1(this, 29), getEmptyAddBlockKeywordBtnFromXml());
    }

    @Override // X.InterfaceC146940h6d
    public final void LIZ(BlockWord blockWord) {
        C146910h6a c146910h6a = this.LLJLIL;
        if (c146910h6a != null) {
            ListProtector.add(c146910h6a.LLJJIJIIJIL, 0, blockWord);
            ListProtector.add(c146910h6a.LLJJIJI, 0, blockWord);
            c146910h6a.notifyItemInserted(0);
        }
        getBlockWordListFromXml().scrollToPosition(0);
        LJIIIIZZ();
    }

    @Override // X.InterfaceC146940h6d
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC146940h6d
    public final void LIZJ(Throwable th) {
    }

    @Override // X.InterfaceC146940h6d
    public final void LIZLLL(List<BlockWord> list, long j, long j2) {
        DataChannel dataChannel;
        this.LLJZIJLIL = true;
        this.LLJLILLLLZIIL = j;
        this.LLJLL = (int) j2;
        C146910h6a c146910h6a = this.LLJLIL;
        if (c146910h6a != null && list != null && !list.isEmpty()) {
            ((ArrayList) c146910h6a.LLJJIJIIJIL).clear();
            ((ArrayList) c146910h6a.LLJJIJIIJIL).addAll(list);
            ((ArrayList) c146910h6a.LLJJIJI).clear();
            ((ArrayList) c146910h6a.LLJJIJI).addAll(list);
            c146910h6a.notifyDataSetChanged();
        }
        LJIIIIZZ();
        if (Intrinsics.LJI(this.LLJZ, "live_take_page") || (dataChannel = this.LLL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(list);
        BlockWordGetExtra blockWordGetExtra = new BlockWordGetExtra();
        blockWordGetExtra.maxCount = j;
        blockWordGetExtra.maxLength = j2;
        dataChannel.Zk0(C146990h6i.class, new Pair(arrayList, blockWordGetExtra));
    }

    @Override // X.InterfaceC146940h6d
    public final void LJ() {
        this.LLJZIJLIL = true;
    }

    @Override // X.InterfaceC146940h6d
    public final void LJFF(BlockWord blockWord) {
        int i;
        Pair pair;
        C129040gdl c129040gdl = C129040gdl.LIZ;
        DataChannel dataChannel = this.LLL;
        c129040gdl.getClass();
        if (dataChannel != null && (pair = (Pair) dataChannel.fY(C146990h6i.class)) != null && !((List) pair.getFirst()).isEmpty()) {
            C30430H7a.LJJLI((Collection) pair.getFirst(), new AwS540S0100000_19_I1(blockWord, 771));
        }
        C146910h6a c146910h6a = this.LLJLIL;
        if (c146910h6a != null) {
            int i2 = blockWord.id;
            String str = blockWord.uniqId;
            if (str == null || str.length() != 0) {
                Iterator it = ((ArrayList) c146910h6a.LLJJIJIIJIL).iterator();
                i = 0;
                while (it.hasNext()) {
                    if (!Intrinsics.LJI(((BlockWord) it.next()).uniqId, str)) {
                        i++;
                    } else if (i >= 0 && i < ((ArrayList) c146910h6a.LLJJIJIIJIL).size()) {
                        Object obj = ListProtector.get(c146910h6a.LLJJIJIIJIL, i);
                        ((ArrayList) c146910h6a.LLJJIJIIJIL).remove(obj);
                        ((ArrayList) c146910h6a.LLJJIJI).remove(obj);
                        c146910h6a.notifyDataSetChanged();
                    }
                }
            } else {
                Iterator it2 = ((ArrayList) c146910h6a.LLJJIJIIJIL).iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (((BlockWord) it2.next()).id != i2) {
                        i++;
                    } else if (i >= 0) {
                        Object obj2 = ListProtector.get(c146910h6a.LLJJIJIIJIL, i);
                        ((ArrayList) c146910h6a.LLJJIJIIJIL).remove(obj2);
                        ((ArrayList) c146910h6a.LLJJIJI).remove(obj2);
                        c146910h6a.notifyDataSetChanged();
                    }
                }
            }
        }
        LJIIIIZZ();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stopword_cancel");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(blockWord.content, "context");
        c28860H0zLIZ.LIZ();
    }

    public final void LJI() {
        Editable editableLLJLLIL = 03Ir.LLJLLIL(getSearchEditFromXml(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYHZ9m4iTbYM9sVzz8C/e0mIBoAjmV8wuZQQkmMtQRNzlu2uAk3lNcKGlDM74qPmikMssA63UHgw==", (String[]) null));
        if (editableLLJLLIL != null) {
            editableLLJLLIL.clear();
        }
        if ((this.LLJLIL != null ? ((ArrayList) r0.LLJJIJIIJIL).size() : 0) >= this.LLJLILLLLZIIL) {
            C2471410Sx.LJFF(2131845953);
            return;
        }
        Function1<? super Integer, Unit> function1 = this.LLJLLL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(this.LLJLL));
        }
    }

    public final void LJII(DataChannel dataChannel, boolean z, String str, long j, String str2, Function1<? super Integer, Unit> function1) {
        this.LLL = dataChannel;
        this.LLJLLIL = z;
        this.LLJLLL = function1;
        this.LLJZ = str2;
        C146930h6c c146930h6c = this.LLJL;
        c146930h6c.LIZLLL = z;
        c146930h6c.LJ = str;
        c146930h6c.LJFF = j;
        c146930h6c.LJI = true;
        c146930h6c.LIZJ = str2;
        this.LLJLIL = new C146910h6a(new AwS540S0100000_19_I1(this, 770));
        RecyclerView blockWordListFromXml = getBlockWordListFromXml();
        blockWordListFromXml.setAdapter(this.LLJLIL);
        blockWordListFromXml.setLayoutManager(new LinearLayoutManager(blockWordListFromXml.getContext()));
        C30430H7a.LLI(getBlockWordListFromXml());
        getBlockWords();
    }

    public final void LJIIIIZZ() {
        Editable editableLLJLLIL = 03Ir.LLJLLIL(getSearchEditFromXml(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYHZ9m4iTbYM9sVzz8C/e0mIBoAjmV8wuZQQkmMtQRNzlu2uAk3lNcKH1XM5Q7IkuiNMMW63WeTw==", (String[]) null));
        boolean z = editableLLJLLIL != null && editableLLJLLIL.length() > 0;
        C146910h6a c146910h6a = this.LLJLIL;
        int size = c146910h6a != null ? ((ArrayList) c146910h6a.LLJJIJIIJIL).size() : 0;
        getKeywordsNumTipFromXml().setText(050n.LJIJJ(2131837940, new Object[]{Integer.valueOf(size), Long.valueOf(this.LLJLILLLLZIIL)}));
        if (z || size != 0) {
            C30430H7a.LJIILL(getEmptyContainerFromXml());
            C30430H7a.LLI(getContentContainerFromXml());
            C30430H7a.LJLLILLLL(getBlockWordListFromXml(), size > 0);
            C30430H7a.LJLLILLLL(getSearchEmptyViewFromXml(), size == 0);
            return;
        }
        C30430H7a.LLI(getEmptyContainerFromXml());
        C30430H7a.LJIILL(getContentContainerFromXml());
        if (this.LLJJLIIIJLLLLLLLZ) {
            C30430H7a.LJIILLIIL(getSearchEditFromXml());
        }
    }

    public final 0367 getAddBlockKeywordBtnFromXml() {
        0367 r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131362465);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final RecyclerView getBlockWordListFromXml() {
        RecyclerView recyclerViewFindViewById = this.LLJJJ;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131365007);
            this.LLJJJ = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final void getBlockWords() {
        Pair pair;
        if (Intrinsics.LJI(this.LLJZ, "live_take_page")) {
            this.LLJL.LIZJ();
            return;
        }
        DataChannel dataChannel = this.LLL;
        if (dataChannel == null || (pair = (Pair) dataChannel.fY(C146990h6i.class)) == null) {
            this.LLJL.LIZJ();
            return;
        }
        LIZLLL((List) pair.getFirst(), ((BlockWordGetExtra) pair.getSecond()).maxCount, ((BlockWordGetExtra) pair.getSecond()).maxLength);
        C136410gpe c136410gpeLIZJ = C136430gpg.LIZJ("ttlive_fetch_sensitive_word");
        c136410gpeLIZJ.LIZIZ(Integer.valueOf(((List) pair.getFirst()).size()), "list_size");
        c136410gpeLIZJ.LJIIIZ();
    }

    public final ConstraintLayout getContentContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJLIIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131368855);
            this.LLJJJJLIIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 0367 getEmptyAddBlockKeywordBtnFromXml() {
        0367 r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131372103);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final LinearLayout getEmptyContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131372122);
            this.LLJJJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 030i getKeywordsNumTipFromXml() {
        030i r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131379051);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final LiveEditText getSearchEditFromXml() {
        LiveEditText liveEditTextFindViewById = this.LL;
        if (liveEditTextFindViewById == null) {
            liveEditTextFindViewById = findViewById(2131391100);
            this.LL = liveEditTextFindViewById;
        }
        return liveEditTextFindViewById;
    }

    public final LinearLayout getSearchEmptyViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131391105);
            this.LLJJL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final LinearLayout getSearchGroupFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131391148);
            this.LLJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final LiveIconView getSearchIvCancelFromXml() {
        LiveIconView liveIconViewFindViewById = this.LLJJIJI;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131391190);
            this.LLJJIJI = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    public final void setAddBlockKeywordBtnFromXml(0367 r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setBlockWordListFromXml(RecyclerView recyclerView) {
        this.LLJJJ = recyclerView;
    }

    public final void setContentContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJJLIIL = constraintLayout;
    }

    public final void setEmptyAddBlockKeywordBtnFromXml(0367 r1) {
        this.LLJJIJIL = r1;
    }

    public final void setEmptyContainerFromXml(LinearLayout linearLayout) {
        this.LLJJJJJIL = linearLayout;
    }

    public final void setKeywordsNumTipFromXml(030i r1) {
        this.LLJJJJ = r1;
    }

    public final void setSearchEditFromXml(LiveEditText liveEditText) {
        this.LL = liveEditText;
    }

    public final void setSearchEmptyViewFromXml(LinearLayout linearLayout) {
        this.LLJJL = linearLayout;
    }

    public final void setSearchGroupFromXml(LinearLayout linearLayout) {
        this.LLJJJIL = linearLayout;
    }

    public final void setSearchIvCancelFromXml(LiveIconView liveIconView) {
        this.LLJJIJI = liveIconView;
    }
}
