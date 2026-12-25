package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Specification;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SpecificationLink;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1NrF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277551NrF extends FrameLayout {
    public static final /* synthetic */ int LLJJJIL = 0;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Specification LLJJIJIL;
    public Function2<? super SpecificationLink, ? super C277551NrF, Unit> LLJJJ;

    public C277551NrF(Context context) {
        super(context, null, 0);
        1HDF.LIZ(context, 2131560242, this, true);
    }

    public final Function2<SpecificationLink, C277551NrF, Unit> getOnClickListener() {
        return this.LLJJJ;
    }

    public final TuxTextView getSpecNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393598);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getSpecValueFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393606);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final Specification getSpecification() {
        return this.LLJJIJIL;
    }

    public final void setClickListener(Function2<? super SpecificationLink, ? super C277551NrF, Unit> function2) {
        this.LLJJJ = function2;
    }

    public final void setDownloading(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setOnClickListener(Function2<? super SpecificationLink, ? super C277551NrF, Unit> function2) {
        this.LLJJJ = function2;
    }

    public final void setSpecNameFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setSpecValueFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setSpecification(Specification specification) {
        this.LLJJIJIL = specification;
    }
}
