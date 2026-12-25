package X;

import Y.ACListenerS111S0100000_32_I1;
import Y.AObserverS198S0100000_32_I1;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276591Bhd extends AbstractC276671Bhl {
    public TuxTextView LLJJL;

    public C276591Bhd(Context context, C276681Bhm c276681Bhm, Function0 function0) {
        super(context, c276681Bhm, function0);
        00fM.we(2131565754, 00fM.gf(getContext()), this);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        02LM r3 = 04Ae.LIZIZ(getContext());
        if (r3 != null) {
            getCurrentSearchHintWord().observe(r3, new AObserverS198S0100000_32_I1(this, 42));
        }
        TuxTextView tvSearchInputFromXml = getTvSearchInputFromXml();
        if (tvSearchInputFromXml != null) {
            00fM.q9(tvSearchInputFromXml, new ACListenerS111S0100000_32_I1(this, 90));
        }
        setDefaultHintWordInView(null);
    }

    @Override // X.AbstractC276671Bhl
    public final 063X LIZ() {
        Word word;
        Word word2;
        Word word3;
        063X r3 = super.LIZ();
        String str = getEntranceModel().LJIIZILJ;
        063z r2 = 063x.LIZ;
        r3.LJI("words_source", str, r2);
        C276771Bhv c276771Bhv = (C276771Bhv) getCurrentSearchHintWord().getValue();
        String implId = null;
        r3.LJ(c276771Bhv != null ? Integer.valueOf(c276771Bhv.LIZIZ) : null, "words_position");
        C276771Bhv c276771Bhv2 = (C276771Bhv) getCurrentSearchHintWord().getValue();
        r3.LJI("words_content", (c276771Bhv2 == null || (word3 = c276771Bhv2.LIZ) == null) ? null : word3.getWord(), r2);
        C276771Bhv c276771Bhv3 = (C276771Bhv) getCurrentSearchHintWord().getValue();
        r3.LJI("group_id", (c276771Bhv3 == null || (word2 = c276771Bhv3.LIZ) == null) ? null : 0e7n.LIZ(word2), r2);
        C276771Bhv c276771Bhv4 = (C276771Bhv) getCurrentSearchHintWord().getValue();
        if (c276771Bhv4 != null && (word = c276771Bhv4.LIZ) != null) {
            implId = word.getImplId();
        }
        r3.LJI("impr_id", implId, r2);
        r3.LJI("search_position", getEntranceModel().LIZ, r2);
        r3.LIZJ(1, "is_ecom_search");
        r3.LJI("search_entrance", getEntranceModel().LJIILIIL, r2);
        return r3;
    }

    @Override // X.AbstractC276671Bhl
    public final SmartRoute LIZIZ(Context context) {
        SmartRoute smartRouteLIZIZ;
        Word word;
        Word word2;
        C276771Bhv c276771Bhv = (C276771Bhv) getCurrentSearchHintWord().getValue();
        String implId = null;
        String word3 = (c276771Bhv == null || (word2 = c276771Bhv.LIZ) == null) ? null : word2.getWord();
        if (!03Tx.LIZ(word3) || (smartRouteLIZIZ = super.LIZIZ(context)) == null) {
            return null;
        }
        smartRouteLIZIZ.withParam("enter_method", getEntranceModel().LJIILLIIL);
        smartRouteLIZIZ.withParam("keyword", word3);
        smartRouteLIZIZ.withParam("search_hint_word", word3);
        smartRouteLIZIZ.withParam("back_flag", 1);
        C276771Bhv c276771Bhv2 = (C276771Bhv) getCurrentSearchHintWord().getValue();
        if (c276771Bhv2 != null && (word = c276771Bhv2.LIZ) != null) {
            implId = word.getImplId();
        }
        smartRouteLIZIZ.withParam("trending_words_id", implId);
        return smartRouteLIZIZ;
    }

    @Override // X.AbstractC276671Bhl
    public EnumC34610EsR getEntranceViewType() {
        return EnumC34610EsR.WORD;
    }

    public final TuxTextView getTvSearchInputFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399962);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void pq() {
    }

    public final void setTvSearchInputFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    @Override // X.AbstractC276671Bhl
    public final void tq() {
        Word word;
        C276771Bhv c276771Bhv = (C276771Bhv) getCurrentSearchHintWord().getValue();
        if (Intrinsics.LJI((c276771Bhv == null || (word = c276771Bhv.LIZ) == null) ? null : word.getWord(), getDefaultHintWord())) {
            return;
        }
        06HB.LIZIZ("trending_words_show", LIZ().LIZ);
    }
}
