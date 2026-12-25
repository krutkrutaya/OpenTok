package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1AZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246231AZl implements Serializable {
    public static final int $stable = 8;
    public final List<RelatedWord> relatedWords;
    public final C248731Adn rsMobModel;

    public C246231AZl() {
        this(null, null, 3, null);
    }

    public C246231AZl(List<RelatedWord> list, C248731Adn c248731Adn) {
        this.relatedWords = list;
        this.rsMobModel = c248731Adn;
    }

    public C246231AZl(List list, C248731Adn c248731Adn, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : c248731Adn);
    }

    public int hashCode() {
        int iHashCode = this.relatedWords.hashCode() * 31;
        C248731Adn c248731Adn = this.rsMobModel;
        return iHashCode + (c248731Adn == null ? 0 : c248731Adn.hashCode());
    }
}
