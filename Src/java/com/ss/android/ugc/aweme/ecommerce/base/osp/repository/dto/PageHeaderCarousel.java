package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PageHeaderCarousel {

    @03EW("carousel_content")
    public List<PageHeaderCarouselContent> carouselContent;

    @03EW("carousel_show_period")
    public Integer carouselShowPeriod;

    @03EW("carousel_stay_time")
    public Integer carouselStayTime;

    @03EW("first_carousel_show_period")
    public Integer firstCarouselShowPeriod;

    public PageHeaderCarousel() {
        this(null, null, null, null);
    }

    public PageHeaderCarousel(List<PageHeaderCarouselContent> list, Integer num, Integer num2, Integer num3) {
        this.carouselContent = list;
        this.carouselShowPeriod = num;
        this.firstCarouselShowPeriod = num2;
        this.carouselStayTime = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PageHeaderCarousel)) {
            return false;
        }
        PageHeaderCarousel pageHeaderCarousel = (PageHeaderCarousel) obj;
        return Intrinsics.LJI(this.carouselContent, pageHeaderCarousel.carouselContent) && Intrinsics.LJI(this.carouselShowPeriod, pageHeaderCarousel.carouselShowPeriod) && Intrinsics.LJI(this.firstCarouselShowPeriod, pageHeaderCarousel.firstCarouselShowPeriod) && Intrinsics.LJI(this.carouselStayTime, pageHeaderCarousel.carouselStayTime);
    }
}
