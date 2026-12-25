package com.facebook.imagepipeline.request;

import X.02y4;
import X.05Xz;
import X.0Aps;
import X.0CER;
import X.0I7W;
import X.0K4V;
import X.0K7I;
import X.0Yw4;
import X.0Yw5;
import X.0Yw6;
import X.0ZRS;
import X.C028805na;
import X.C06ZA;
import X.C06ZK;
import X.C06ZO;
import X.C06ZS;
import X.C153406Yy;
import X.EnumC152606Yq;
import X.InterfaceC050405vi;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ImageRequestBuilder {
    public static 0Yw6 LJJIZ;
    public static 0K7I LJJJ;
    public static boolean LJJJI;
    public Uri LIZ;
    public 0Aps LIZJ;
    public 0I7W LIZLLL;
    public C06ZS LJ;
    public InterfaceC050405vi LJIIZILJ;
    public Map<String, String> LJIJJ;
    public Map<String, String> LJIL;
    public String LJJ;
    public String LJJI;
    public String LJJIIJ;
    public C06ZA LIZIZ = C06ZA.FULL_FETCH;
    public C153406Yy LJFF = C153406Yy.LJIIZILJ;
    public EnumC152606Yq LJI = EnumC152606Yq.DEFAULT;
    public boolean LJII = false;
    public boolean LJIIIIZZ = false;
    public boolean LJIIIZ = false;
    public boolean LJIIJ = false;
    public boolean LJIIJJI = false;
    public C06ZK LJIIL = C06ZK.MEDIUM;
    public 0CER LJIILIIL = null;
    public boolean LJIILJJIL = true;
    public boolean LJIILL = false;
    public boolean LJIILLIIL = true;
    public 0K4V LJIJ = null;
    public String LJIJI = null;
    public int LJIJJLI = 1;
    public boolean LJJIFFI = false;
    public boolean LJJII = false;
    public boolean LJJIII = false;
    public boolean mKeepOriginImageUrlQuery = false;
    public boolean LJJIIJZLJL = true;
    public boolean LJJIIZ = false;
    public int LJJIIZI = -1;
    public int LJJIJ = -1;
    public int LJJIJIIJI = -1;
    public boolean LJJIJIIJIL = false;
    public boolean LJJIJIL = false;
    public String LJJIJL = null;
    public String LJJIJLIJ = null;
    public String LJJIL = null;

    public static ImageRequestBuilder LIZIZ(ImageRequest imageRequest) {
        ImageRequestBuilder imageRequestBuilderLIZLLL = LIZLLL(imageRequest.LIZIZ);
        imageRequestBuilderLIZLLL.LJFF = imageRequest.LJIIJ;
        imageRequestBuilderLIZLLL.LJIJ = imageRequest.LJIILJJIL;
        imageRequestBuilderLIZLLL.LJI = imageRequest.LIZ;
        imageRequestBuilderLIZLLL.LJIIJ = imageRequest.LJIIIIZZ;
        imageRequestBuilderLIZLLL.LJIIJJI = Build.VERSION.SDK_INT >= 29 && imageRequest.LJIIIZ;
        imageRequestBuilderLIZLLL.LIZIZ = imageRequest.LJIILLIIL;
        imageRequestBuilderLIZLLL.LJIILIIL = imageRequest.LJIJJ;
        imageRequestBuilderLIZLLL.LJII = imageRequest.LJFF;
        imageRequestBuilderLIZLLL.LJIIL = imageRequest.LJIILL;
        imageRequestBuilderLIZLLL.LIZJ = imageRequest.LJIIJJI;
        imageRequestBuilderLIZLLL.LJIIZILJ = imageRequest.LJIJJLI;
        imageRequestBuilderLIZLLL.LJJIJL = imageRequest.LJJJJI;
        imageRequestBuilderLIZLLL.LJJIJLIJ = imageRequest.LJJJJIZL;
        imageRequestBuilderLIZLLL.LJJIL = imageRequest.LJJJJJ;
        imageRequestBuilderLIZLLL.setKeepOriginImageUrlQuery(imageRequest.mKeepOriginImageUrlQuery);
        imageRequestBuilderLIZLLL.LJ = imageRequest.LJIILIIL;
        return imageRequestBuilderLIZLLL;
    }

    public static ImageRequestBuilder LIZJ(int i) {
        return LIZLLL(C06ZO.LIZIZ(i));
    }

    public static ImageRequestBuilder LIZLLL(Uri uri) {
        ImageRequestBuilder imageRequestBuilder = new ImageRequestBuilder();
        uri.getClass();
        0Yw5 r0 = LJJIZ;
        if (r0 != null) {
            uri = 0Yw4.LIZ(uri, r0.LIZ);
        }
        imageRequestBuilder.LIZ = uri;
        return imageRequestBuilder;
    }

    public final ImageRequest LIZ() {
        Uri uri = this.LIZ;
        if (uri == null) {
            throw new 0ZRS("Source must be set!");
        }
        if ("res".equals(C06ZO.LIZ(uri))) {
            if (!this.LIZ.isAbsolute()) {
                throw new 0ZRS("Resource URI path must be absolute.");
            }
            if (this.LIZ.getPath().isEmpty()) {
                throw new 0ZRS("Resource URI must not be empty");
            }
            try {
                Integer.parseInt(this.LIZ.getPath().substring(1));
            } catch (NumberFormatException unused) {
                throw new 0ZRS("Resource URI path must be a resource id.");
            }
        }
        if ("asset".equals(C06ZO.LIZ(this.LIZ)) && !this.LIZ.isAbsolute()) {
            throw new 0ZRS("Asset URI path must be absolute.");
        }
        Map<String, String> map = C028805na.LJI;
        if (map != null) {
            if (this.LJIL == null) {
                this.LJIL = new HashMap();
            }
            Uri uri2 = this.LIZ;
            Map<String, String> map2 = this.LJIL;
            if (uri2 != null) {
                try {
                    for (String str : map.keySet()) {
                        String str2 = map.get(str);
                        String queryParameter = uri2.getQueryParameter(str);
                        if (!TextUtils.isEmpty(queryParameter)) {
                            map2.put(str2, queryParameter);
                        }
                    }
                } catch (Exception unused2) {
                    05Xz.LJFF("ImageRequestBuilder", "updateCustomParam failed");
                }
            }
        }
        return new ImageRequest(this);
    }

    public final ImageRequestBuilder LJ(boolean z) {
        if (z) {
            this.LJ = C06ZS.LIZJ;
            return this;
        }
        this.LJ = C06ZS.LIZLLL;
        return this;
    }

    public final void LJFF(String str) {
        str.getClass();
        this.LJIJI = str;
    }

    public ImageRequestBuilder LJI(Map<String, String> map) {
        this.LJIL = map;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(Map map) {
        Map<String, String> map2 = this.LJIJJ;
        if (map2 == null) {
            this.LJIJJ = new HashMap();
        } else {
            map2.clear();
        }
        boolean z = false;
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            if ((LJJJI || this.LJJIFFI) && !TextUtils.isEmpty((CharSequence) entry.getKey()) && ((String) entry.getKey()).contains("x-security-argus")) {
                if (entry.getValue() == null || ((String) entry.getValue()).contains("StaticResource/")) {
                    this.LJIJJ.put(entry.getKey(), entry.getValue());
                } else {
                    Map<String, String> map3 = this.LJIJJ;
                    Object key = entry.getKey();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append((String) entry.getValue());
                    sbLIZ.append(" StaticResource/img/BDFresco");
                    map3.put(key, 02y4.LIZIZ(sbLIZ));
                }
                z = true;
            } else {
                this.LJIJJ.put(entry.getKey(), entry.getValue());
            }
        }
        if ((LJJJI || this.LJJIFFI) && !z) {
            this.LJIJJ.put("x-security-argus", "StaticResource/img/BDFresco");
        }
    }

    public ImageRequestBuilder LJIIIIZZ(boolean z) {
        this.LJIIIIZZ = z;
        return this;
    }

    public ImageRequestBuilder LJIIIZ(boolean z) {
        this.LJIIIZ = z;
        return this;
    }

    public ImageRequestBuilder LJIIJ(int i) {
        this.LJJIIZI = i;
        return this;
    }

    public ImageRequestBuilder LJIIJJI(int i) {
        this.LJJIJIIJI = i;
        return this;
    }

    public ImageRequestBuilder LJIIL(int i) {
        this.LJJIJ = i;
        return this;
    }

    public ImageRequestBuilder setKeepOriginImageUrlQuery(boolean z) {
        this.mKeepOriginImageUrlQuery = z;
        return this;
    }
}
