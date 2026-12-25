package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectMethodType;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HGI {
    public static final /* synthetic */ int LJJI = 0;
    public final MixEditingMaterialType LIZ;
    public String LIZIZ;
    public final UrlModel LIZJ;
    public final Asset LIZLLL;
    public AbstractC275311HFd LJ;
    public boolean LJFF;
    public String LJI;
    public SelectMethodType LJII;
    public SelectMethodType LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Integer LJIIJ;
    public int LJIIJJI;
    public final String LJIIL;
    public boolean LJIILIIL;
    public String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public transient Long LJIIZILJ;
    public transient AVMusic LJIJ;
    public transient Boolean LJIJI;
    public transient String LJIJJ;
    public transient Integer LJIJJLI;
    public transient Long LJIL;
    public transient Long LJJ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C1HGI() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        this(null, objArr, objArr2, objArr3, objArr4, false, objArr5, 0 == true ? 1 : 0, objArr6, 0 == true ? 1 : 0, objArr7, objArr8, objArr9, 131071);
    }

    public /* synthetic */ C1HGI(MixEditingMaterialType mixEditingMaterialType, String str, UrlModel urlModel, Asset asset, AbstractC275311HFd abstractC275311HFd, boolean z, Integer num, int i, String str2, boolean z2, String str3, String str4, String str5, int i2) {
        this((i2 & 1) != 0 ? MixEditingMaterialType.UNKNOWN_TYPE : mixEditingMaterialType, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? null : urlModel, (i2 & 8) != 0 ? null : asset, (i2 & 16) != 0 ? null : abstractC275311HFd, (i2 & 32) != 0 ? true : z, (i2 & 64) != 0 ? "edit_page_mix_material" : null, (i2 & 128) != 0 ? SelectMethodType.UNSELECT : null, null, false, (i2 & 1024) != 0 ? null : num, (i2 & 2048) != 0 ? 0 : i, (i2 & 4096) != 0 ? null : str2, (i2 & 8192) != 0 ? false : z2, (i2 & 16384) != 0 ? null : str3, (32768 & i2) != 0 ? null : str4, (i2 & 65536) != 0 ? null : str5);
    }

    public C1HGI(MixEditingMaterialType mixEditingMaterialType, String str, UrlModel urlModel, Asset asset, AbstractC275311HFd abstractC275311HFd, boolean z, String str2, SelectMethodType selectMethodType, SelectMethodType selectMethodType2, boolean z2, Integer num, int i, String str3, boolean z3, String str4, String str5, String str6) {
        this.LIZ = mixEditingMaterialType;
        this.LIZIZ = str;
        this.LIZJ = urlModel;
        this.LIZLLL = asset;
        this.LJ = abstractC275311HFd;
        this.LJFF = z;
        this.LJI = str2;
        this.LJII = selectMethodType;
        this.LJIIIIZZ = selectMethodType2;
        this.LJIIIZ = z2;
        this.LJIIJ = num;
        this.LJIIJJI = i;
        this.LJIIL = str3;
        this.LJIILIIL = z3;
        this.LJIILJJIL = str4;
        this.LJIILL = str5;
        this.LJIILLIIL = str6;
    }

    public static C1HGI LIZIZ(C1HGI c1hgi, UrlModel urlModel, C1HFY c1hfy, Integer num, int i) {
        Integer num2 = num;
        AbstractC275311HFd abstractC275311HFd = c1hfy;
        UrlModel urlModel2 = urlModel;
        MixEditingMaterialType mixEditingMaterialType = (i & 1) != 0 ? c1hgi.LIZ : null;
        String str = (i & 2) != 0 ? c1hgi.LIZIZ : null;
        if ((i & 4) != 0) {
            urlModel2 = c1hgi.LIZJ;
        }
        Asset asset = (i & 8) != 0 ? c1hgi.LIZLLL : null;
        if ((i & 16) != 0) {
            abstractC275311HFd = c1hgi.LJ;
        }
        boolean z = (i & 32) != 0 ? c1hgi.LJFF : false;
        String str2 = (i & 64) != 0 ? c1hgi.LJI : null;
        SelectMethodType selectMethodType = (i & 128) != 0 ? c1hgi.LJII : null;
        SelectMethodType selectMethodType2 = (i & 256) != 0 ? c1hgi.LJIIIIZZ : null;
        boolean z2 = (i & 512) != 0 ? c1hgi.LJIIIZ : false;
        if ((i & 1024) != 0) {
            num2 = c1hgi.LJIIJ;
        }
        int i2 = (i & 2048) != 0 ? c1hgi.LJIIJJI : 0;
        String str3 = (i & 4096) != 0 ? c1hgi.LJIIL : null;
        boolean z3 = (i & 8192) != 0 ? c1hgi.LJIILIIL : false;
        String str4 = (i & 16384) != 0 ? c1hgi.LJIILJJIL : null;
        String str5 = (32768 & i) != 0 ? c1hgi.LJIILL : null;
        String str6 = (i & 65536) != 0 ? c1hgi.LJIILLIIL : null;
        c1hgi.getClass();
        return new C1HGI(mixEditingMaterialType, str, urlModel2, asset, abstractC275311HFd, z, str2, selectMethodType, selectMethodType2, z2, num2, i2, str3, z3, str4, str5, str6);
    }

    public final C1HFI LIZ() {
        Asset asset = this.LIZLLL;
        if (asset == null) {
            return null;
        }
        return new C1HFI(asset, this.LJ, this.LJIILL, 12);
    }

    public final String LIZJ() {
        String asset_id;
        Asset asset = this.LIZLLL;
        return (asset == null || (asset_id = asset.getAsset_id()) == null) ? "" : asset_id;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C1HGI.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C1HGI c1hgi = (C1HGI) obj;
        Asset asset = this.LIZLLL;
        String asset_id = asset != null ? asset.getAsset_id() : null;
        Asset asset2 = c1hgi.LIZLLL;
        return Intrinsics.LJI(asset_id, asset2 != null ? asset2.getAsset_id() : null);
    }
}
