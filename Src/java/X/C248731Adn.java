package X;

import java.io.Serializable;
import java.util.Map;

/* renamed from: X.1Adn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248731Adn implements Serializable {
    public static final int $stable = 8;
    public final Map<String, String> extraParams;
    public final int groupPosition;
    public final String imprId;
    public String searchPosition;
    public final String searchType;

    public C248731Adn() {
        this(-1, "", "", "", 02y9.LJII());
    }

    public C248731Adn(int i, String str, String str2, String str3, Map<String, String> map) {
        this.groupPosition = i;
        this.searchType = str;
        this.searchPosition = str2;
        this.imprId = str3;
        this.extraParams = map;
    }

    public int hashCode() {
        return (((((((this.groupPosition * 31) + this.searchType.hashCode()) * 31) + this.searchPosition.hashCode()) * 31) + this.imprId.hashCode()) * 31) + this.extraParams.hashCode();
    }

    public final void setSearchPosition(String str) {
        this.searchPosition = str;
    }
}
