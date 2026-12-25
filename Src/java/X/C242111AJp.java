package X;

import android.util.Size;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242111AJp implements 07QX, Serializable {
    public static final Size IMAGE_TEMPLATE_SIZE;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;
    public final 10xi LLJJJJ;
    public final boolean LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final transient Size LLJL;
    public final boolean LLJLIL;
    public final Integer LLJLILLLLZIIL;
    public final String LLJLL;
    public final Integer LLJLLIL;
    public final Integer LLJLLL;
    public final Integer LLJZ;
    public final Integer LLJZIJLIL;
    public static final C242141AJs Companion = new Object() { // from class: X.1AJs
    };
    public static final int $stable = 8;
    public static final Size PROMPT_TEMPLATE_SIZE = new Size(240, 320);

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1AJs] */
    static {
        C1AK7.LIZ.getClass();
        IMAGE_TEMPLATE_SIZE = C1AK7.LIZ() ? new Size(180, 240) : new Size(150, 200);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C242111AJp() {
        boolean z = false;
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, z, 0 == true ? 1 : 0, z, 0 == true ? 1 : 0, 0 == true ? 1 : 0, z, 0 == true ? 1 : 0, z, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 524287, 0 == true ? 1 : 0);
    }

    public C242111AJp(String str, String str2, String str3, String str4, String str5, boolean z, 10xi r8, boolean z2, String str6, String str7, boolean z3, Size size, boolean z4, Integer num, String str8, Integer num2, Integer num3, Integer num4, Integer num5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = z;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = str6;
        this.LLJJL = str7;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = size;
        this.LLJLIL = z4;
        this.LLJLILLLLZIIL = num;
        this.LLJLL = str8;
        this.LLJLLIL = num2;
        this.LLJLLL = num3;
        this.LLJZ = num4;
        this.LLJZIJLIL = num5;
    }

    public /* synthetic */ C242111AJp(String str, String str2, String str3, String str4, String str5, boolean z, 10xi r28, boolean z2, String str6, String str7, boolean z3, Size size, boolean z4, Integer num, String str8, Integer num2, Integer num3, Integer num4, Integer num5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? false : z, (i & 64) != 0 ? null : r28, (i & 128) != 0 ? false : z2, (i & 256) != 0 ? "" : str6, (i & 512) == 0 ? str7 : "", (i & 1024) != 0 ? false : z3, (i & 2048) != 0 ? IMAGE_TEMPLATE_SIZE : size, (i & 4096) == 0 ? z4 : false, (i & 8192) != 0 ? null : num, (i & 16384) != 0 ? null : str8, (32768 & i) != 0 ? null : num2, (65536 & i) != 0 ? null : num3, (131072 & i) != 0 ? null : num4, (i & 262144) != 0 ? null : num5);
    }

    public boolean areContentsTheSame(07QX r4) {
        return (r4 instanceof C242111AJp) && this.LLJJLIIIJLLLLLLLZ == ((C242111AJp) r4).LLJJLIIIJLLLLLLLZ;
    }

    public boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C242111AJp) {
            return Intrinsics.LJI(this.LL, ((C242111AJp) r3).LL);
        }
        return false;
    }

    public final C242111AJp copy(String str, String str2, String str3, String str4, String str5, boolean z, 10xi r27, boolean z2, String str6, String str7, boolean z3, Size size, boolean z4, Integer num, String str8, Integer num2, Integer num3, Integer num4, Integer num5) {
        return new C242111AJp(str, str2, str3, str4, str5, z, r27, z2, str6, str7, z3, size, z4, num, str8, num2, num3, num4, num5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242111AJp)) {
            return false;
        }
        C242111AJp c242111AJp = (C242111AJp) obj;
        return Intrinsics.LJI(this.LL, c242111AJp.LL) && Intrinsics.LJI(this.LLJJIJI, c242111AJp.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c242111AJp.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c242111AJp.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c242111AJp.LLJJJ) && this.LLJJJIL == c242111AJp.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c242111AJp.LLJJJJ) && this.LLJJJJJIL == c242111AJp.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c242111AJp.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c242111AJp.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c242111AJp.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c242111AJp.LLJL) && this.LLJLIL == c242111AJp.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c242111AJp.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c242111AJp.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c242111AJp.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c242111AJp.LLJLLL) && Intrinsics.LJI(this.LLJZ, c242111AJp.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c242111AJp.LLJZIJLIL);
    }

    public final Integer getAgentMode() {
        return this.LLJZ;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getCoverContainerDecoration() {
        return this.LLJJJ;
    }

    public final Integer getDefaultStdSize() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean getEnableAutoPlayVideo() {
        return this.LLJJJJJIL;
    }

    public final Integer getGenerateType() {
        return this.LLJLLIL;
    }

    public final String getImageUri() {
        return this.LLJJIJIL;
    }

    public final Integer getProcessType() {
        return this.LLJLLL;
    }

    public final Integer getRank() {
        return this.LLJZIJLIL;
    }

    public final boolean getSelected() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Size getSize() {
        return this.LLJL;
    }

    public final String getSkillInfo() {
        return this.LLJLL;
    }

    public final String getSubtitle() {
        return this.LLJJL;
    }

    public final String getSystemPrompt() {
        return this.LLJJIJIIJIL;
    }

    public final String getTaskType() {
        return this.LLJJIJI;
    }

    public final String getTemplateId() {
        return this.LL;
    }

    public final String getTitle() {
        return this.LLJJJJLIIL;
    }

    public final boolean getUseNewUIOfUnify() {
        return this.LLJLIL;
    }

    public final 10xi getVideoData() {
        return this.LLJJJJ;
    }

    public int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJ;
        int iHashCode5 = (((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.LLJJJIL)) * 31;
        10xi r0 = this.LLJJJJ;
        int iHashCode6 = (((((((((((((iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + this.LLJL.hashCode()) * 31) + 00fM.T2(this.LLJLIL)) * 31;
        Integer num = this.LLJLILLLLZIIL;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.LLJLL;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num2 = this.LLJLLIL;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LLJLLL;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LLJZ;
        int iHashCode11 = (iHashCode10 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LLJZIJLIL;
        return iHashCode11 + (num5 != null ? num5.hashCode() : 0);
    }

    public final boolean isGenerateVideo() {
        return this.LLJJJIL;
    }

    public String toString() {
        return "TemplateItem(templateId=" + this.LL + ", taskType=" + this.LLJJIJI + ", systemPrompt=" + this.LLJJIJIIJIL + ", imageUri=" + this.LLJJIJIL + ", coverContainerDecoration=" + this.LLJJJ + ", isGenerateVideo=" + this.LLJJJIL + ", videoData=" + this.LLJJJJ + ", enableAutoPlayVideo=" + this.LLJJJJJIL + ", title=" + this.LLJJJJLIIL + ", subtitle=" + this.LLJJL + ", selected=" + this.LLJJLIIIJLLLLLLLZ + ", size=" + this.LLJL + ", useNewUIOfUnify=" + this.LLJLIL + ", defaultStdSize=" + this.LLJLILLLLZIIL + ", skillInfo=" + this.LLJLL + ", generateType=" + this.LLJLLIL + ", processType=" + this.LLJLLL + ", agentMode=" + this.LLJZ + ", rank=" + this.LLJZIJLIL + ')';
    }
}
