package com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource;

import X.02y4;
import X.03EW;
import X.03z4;
import X.06t0;
import X.C63420YCw;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioNetworkElement;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface MixStudioElementsApi {
    public static final C63420YCw LIZ = C63420YCw.LIZ;

    public static final class MixStudioElementListWithType {

        @03EW("elements")
        public final List<MixStudioNetworkElement> elements;

        @03EW("id_type")
        public final Integer idType;

        public MixStudioElementListWithType() {
            this(0, null);
        }

        public MixStudioElementListWithType(Integer num, List<MixStudioNetworkElement> list) {
            this.idType = num;
            this.elements = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MixStudioElementListWithType)) {
                return false;
            }
            MixStudioElementListWithType mixStudioElementListWithType = (MixStudioElementListWithType) obj;
            return Intrinsics.LJI(this.idType, mixStudioElementListWithType.idType) && Intrinsics.LJI(this.elements, mixStudioElementListWithType.elements);
        }

        public final int hashCode() {
            Integer num = this.idType;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            List<MixStudioNetworkElement> list = this.elements;
            return iHashCode + (list != null ? list.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MixStudioElementListWithType(idType=");
            sbLIZ.append(this.idType);
            sbLIZ.append(", elements=");
            sbLIZ.append(this.elements);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class MixStudioElementsResponse {

        @03EW("elements")
        public final List<MixStudioElementListWithType> elementsWithType;

        @03EW("version")
        public final String version;

        public MixStudioElementsResponse() {
            this("", null);
        }

        public MixStudioElementsResponse(String str, List<MixStudioElementListWithType> list) {
            this.version = str;
            this.elementsWithType = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MixStudioElementsResponse)) {
                return false;
            }
            MixStudioElementsResponse mixStudioElementsResponse = (MixStudioElementsResponse) obj;
            return Intrinsics.LJI(this.version, mixStudioElementsResponse.version) && Intrinsics.LJI(this.elementsWithType, mixStudioElementsResponse.elementsWithType);
        }

        public final int hashCode() {
            int iHashCode = this.version.hashCode() * 31;
            List<MixStudioElementListWithType> list = this.elementsWithType;
            return iHashCode + (list == null ? 0 : list.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MixStudioElementsResponse(version=");
            sbLIZ.append(this.version);
            sbLIZ.append(", elementsWithType=");
            sbLIZ.append(this.elementsWithType);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    @06t0("/tiktok/v1/imagine_sticker/elements")
    Object getMixStudioElements(03z4<? super MixStudioElementsResponse> r1);
}
