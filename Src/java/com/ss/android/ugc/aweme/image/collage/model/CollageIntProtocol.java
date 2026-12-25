package com.ss.android.ugc.aweme.image.collage.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CollageIntProtocol {
    public static final int $stable = 8;

    @03EW("collage_id")
    public final String collageId;

    @03EW("C")
    public final Integer cols;

    @03EW("layout")
    public final List<List<Integer>> layout;

    @03EW("R")
    public final Integer rows;

    /* JADX WARN: Multi-variable type inference failed */
    public CollageIntProtocol(String str, Integer num, Integer num2, List<? extends List<Integer>> list) {
        this.collageId = str;
        this.rows = num;
        this.cols = num2;
        this.layout = list;
    }
}
